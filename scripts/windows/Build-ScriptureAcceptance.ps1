# Requires a separately approved, clean Windows x64 build environment.
[CmdletBinding()]
param(
    [Parameter(Mandatory)][ValidatePattern('^[a-f0-9]{40}$')][string]$SourceSha,
    [Parameter(Mandatory)][string]$OutputDirectory,
    [switch]$Approved,
    [switch]$ReleaseCandidate
)
$ErrorActionPreference = 'Stop'
$PSNativeCommandUseErrorActionPreference = $true
if (!$Approved -or !$IsWindows -or [System.Runtime.InteropServices.RuntimeInformation]::OSArchitecture -ne 'X64') {
    throw 'This build requires explicit approval and Windows x64.'
}
if ($ReleaseCandidate -and ($env:GITHUB_ACTIONS -ne 'true' -or $env:RUNNER_ENVIRONMENT -ne 'github-hosted')) {
    throw 'The release candidate install/reopen check must run on a disposable GitHub-hosted runner.'
}
$OutputDirectory = [IO.Path]::GetFullPath($OutputDirectory)
if (Test-Path -LiteralPath $OutputDirectory) { throw 'Use a new output directory.' }
$priorMode = $env:ABIDING_WORD_ACCEPTANCE_BUILD
$priorTarget = $env:CARGO_TARGET_DIR
$priorDevDebug = $env:CARGO_PROFILE_DEV_DEBUG
$priorTestDebug = $env:CARGO_PROFILE_TEST_DEBUG
Push-Location (Join-Path $PSScriptRoot '../..')
try {
    $null = New-Item -ItemType Directory -Path $OutputDirectory
    $evidence = Join-Path $OutputDirectory 'build-provenance.json'
    node scripts/build-provenance.mjs --expected-sha $SourceSha --require-clean --out $evidence
    @'
    import assert from 'node:assert/strict';
    import { createHash } from 'node:crypto';
    import { readFileSync, readdirSync } from 'node:fs';
    const proof = JSON.parse(readFileSync(process.argv[2], 'utf8'));
    assert.equal(proof.schemaVersion, 28);
    assert.equal(createHash('sha256').update(JSON.stringify(proof.migrations)).digest('hex'), 'f05e1c5356d49ef5f6e0b4c4be7dedddef78d9a494746bf2dff6d9ed51d0f4a6');
    assert.deepEqual(readdirSync('src-tauri/migrations').filter(f => f.endsWith('.sql')).sort(), proof.migrations.map(m => m.file).sort());
    const config = JSON.parse(readFileSync('src-tauri/tauri.conf.json', 'utf8'));
    assert.equal(config.identifier, 'app.abidingword.desktop');
    assert.equal(config.bundle.resources['../docs/release/THIRD-PARTY-NOTICES.md'], 'licenses/THIRD-PARTY-NOTICES.md');
    assert.equal(config.plugins?.updater, undefined);
    assert.ok(!config.bundle.createUpdaterArtifacts);
    assert.ok(!config.bundle.windows?.signCommand);
'@ | node --input-type=module - $evidence
    $overlay = Join-Path $OutputDirectory 'acceptance.conf.json'
    if ($ReleaseCandidate) {
        @{ bundle = @{ windows = @{ nsis = @{ installMode = 'currentUser' } } } } |
            ConvertTo-Json -Depth 8 | Set-Content -LiteralPath $overlay -Encoding utf8NoBOM
    } else {
        @{
            productName = 'Abiding Word Scripture Acceptance'
            mainBinaryName = 'abiding-word-scripture-acceptance'
            identifier = 'app.abidingword.scripture.acceptance'
            app = @{ windows = @(@{
                title = 'Abiding Word Scripture Acceptance'
                width = 1280; height = 800; minWidth = 640; minHeight = 520
                center = $true; backgroundColor = '#f6f1e6'
            }) }
            bundle = @{
                createUpdaterArtifacts = $false
                windows = @{ nsis = @{ installMode = 'currentUser' } }
            }
        } | ConvertTo-Json -Depth 8 | Set-Content -LiteralPath $overlay -Encoding utf8NoBOM
    }
    $env:CARGO_TARGET_DIR = Join-Path $OutputDirectory 'cargo-target'
    $env:ABIDING_WORD_ACCEPTANCE_BUILD = $null
    @(
        "Source: $SourceSha"
        "Workflow: $env:GITHUB_WORKFLOW_SHA"
        "Run: $env:GITHUB_RUN_ID attempt $env:GITHUB_RUN_ATTEMPT"
        "OS: $([Environment]::OSVersion.VersionString)"
        "Node: $(node --version)"
        "npm: $(npm --version)"
        "$(rustc --version)"
        "$(cargo --version)"
    ) | Set-Content (Join-Path $OutputDirectory 'build-environment.txt')
    npm ci
    npm run release:resources
    if ($ReleaseCandidate) { npm audit --omit=dev --audit-level=high }
    npm run build
    # Exercise the native Windows code before packaging this exact source.
    # These checks run only as part of the separately approved build above.
    $env:CARGO_PROFILE_DEV_DEBUG = '0'
    $env:CARGO_PROFILE_TEST_DEBUG = '0'
    Push-Location 'src-tauri'
    try {
        cargo test --locked --lib portability::restore_journal::tests -- --nocapture 2>&1 | Tee-Object -FilePath (Join-Path $OutputDirectory 'windows-restore-tests.txt')
        cargo test --locked --lib scripture::pdf_worker -- --nocapture 2>&1 | Tee-Object -FilePath (Join-Path $OutputDirectory 'windows-pdf-worker-tests.txt')
        cargo test --locked --test recognition_journey --test bible_text_copy --test bible_import_fidelity --test usfm_fidelity --test word_annotations --test portability --test daily_snapshot_recovery --test material_docx --test material_scripture 2>&1 | Tee-Object -FilePath (Join-Path $OutputDirectory 'windows-journey-tests.txt')
    } finally {
        Pop-Location
    }
    if (!$ReleaseCandidate) { $env:ABIDING_WORD_ACCEPTANCE_BUILD = 'scripture' }
    $identityFlags = @()
    if ($ReleaseCandidate) {
        # A single un-updated NSIS bundle needs no per-installer marker.
        # Tauri otherwise packages the patched executable, then restores the
        # unpatched build output, making the strict installed hash comparison fail.
        $identityFlags = @('--no-binary-patching')
    }
    npx --no-install tauri build --target x86_64-pc-windows-msvc --bundles nsis --config $overlay --no-sign --ci @identityFlags -- --locked
    $built = Join-Path $env:CARGO_TARGET_DIR 'x86_64-pc-windows-msvc/release'
    $installers = @(Get-ChildItem (Join-Path $built 'bundle/nsis/*-setup.exe') -File)
    if ($installers.Count -ne 1 -or $installers[0].Length -eq 0) { throw 'Expected exactly one nonempty NSIS package.' }
    $appExe = if ($ReleaseCandidate) { 'abiding-word.exe' } else { 'abiding-word-scripture-acceptance.exe' }
    $appIdentifier = if ($ReleaseCandidate) { 'app.abidingword.desktop' } else { 'app.abidingword.scripture.acceptance' }
    $packageName = if ($ReleaseCandidate) { 'Abiding-Word-Candidate' } else { 'Abiding-Word-Scripture-Acceptance' }
    $installedBinary = Join-Path $built $appExe
    $installer = Join-Path $OutputDirectory "$packageName-$SourceSha-x64-setup.exe"
    Copy-Item -LiteralPath $installers[0].FullName -Destination $installer
    foreach ($binary in @($installer, $installedBinary)) {
        if ((Get-AuthenticodeSignature -LiteralPath $binary).Status -ne 'NotSigned') { throw 'Expected unsigned acceptance binaries.' }
    }
    if ($ReleaseCandidate) {
        & (Join-Path $PSScriptRoot 'Test-ReleaseCandidateInstall.ps1') -Installer $installer -BuiltExe $installedBinary -OutputDirectory $OutputDirectory
    }
    @{
        sourceSha = $SourceSha
        installer = Split-Path -Leaf $installer
        installerSha256 = (Get-FileHash -LiteralPath $installer).Hash.ToLowerInvariant()
        executable = Split-Path -Leaf $installedBinary
        executableSha256 = (Get-FileHash -LiteralPath $installedBinary).Hash.ToLowerInvariant()
        identifier = $appIdentifier
        normalStartMenuApp = [bool]$ReleaseCandidate
        cleanInstallSmoke = if ($ReleaseCandidate) { 'windows-install-smoke.json' } else { $null }
        architecture = 'x86_64-pc-windows-msvc'
        updater = $false
        nativeTestLogs = @('windows-restore-tests.txt', 'windows-pdf-worker-tests.txt', 'windows-journey-tests.txt')
    } | ConvertTo-Json | Set-Content (Join-Path $OutputDirectory 'acceptance-build.json')
    if ($ReleaseCandidate) {
        Copy-Item -LiteralPath (Join-Path $PSScriptRoot 'ReleaseCandidate.md') -Destination $OutputDirectory
    } else {
        foreach ($name in @('Launch-ScriptureAcceptance.mjs', 'Test-ScriptureAcceptance.mjs', 'scripture-acceptance-fixtures.mjs', 'original-epub-fixture.mjs', 'ScriptureAcceptance.md')) {
            Copy-Item -LiteralPath (Join-Path $PSScriptRoot $name) -Destination $OutputDirectory
        }
    }
} finally {
    $env:ABIDING_WORD_ACCEPTANCE_BUILD = $priorMode
    $env:CARGO_TARGET_DIR = $priorTarget
    $env:CARGO_PROFILE_DEV_DEBUG = $priorDevDebug
    $env:CARGO_PROFILE_TEST_DEBUG = $priorTestDebug
    Pop-Location
}

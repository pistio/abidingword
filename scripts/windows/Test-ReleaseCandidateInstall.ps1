# Run only inside an ephemeral GitHub-hosted Windows build VM. Never install on the owner's computer.
[CmdletBinding()]
param(
    [Parameter(Mandatory)][string]$Installer,
    [Parameter(Mandatory)][string]$BuiltExe,
    [Parameter(Mandatory)][string]$OutputDirectory
)
$ErrorActionPreference = 'Stop'
if (!$IsWindows -or $env:GITHUB_ACTIONS -ne 'true' -or $env:RUNNER_ENVIRONMENT -ne 'github-hosted' -or !$env:RUNNER_TEMP) {
    throw 'The installer smoke check requires a disposable GitHub-hosted Windows runner.'
}
$root = Join-Path ([IO.Path]::GetFullPath($env:RUNNER_TEMP)) ("aw-install-" + [guid]::NewGuid().ToString('N'))
$installed = Join-Path $root 'installed'
$profile = Join-Path $root 'profile'
$profileDb = Join-Path $profile 'database/abiding-word.db'
$priorData = $env:ABIDING_WORD_DATA_DIR
$priorWebview = $env:WEBVIEW2_USER_DATA_FOLDER
$null = New-Item -ItemType Directory -Path $root
try {
    # NSIS requires /D to be last. Join() in Start-Process preserves the final
    # switch as the rest of the raw command line; do not put quotes around /D.
    $proc = Start-Process -FilePath $Installer -ArgumentList @('/S', "/D=$installed") -PassThru
    try {
        if (!$proc.WaitForExit(240000)) {
            $proc.Kill($true)
            throw 'Installation did not finish within four minutes.'
        }
        if ($proc.ExitCode -ne 0) { throw "Silent install failed ($($proc.ExitCode))." }
    } finally {
        $proc.Dispose()
    }
    $exe = Join-Path $installed 'abiding-word.exe'
    $hash = (Get-FileHash -LiteralPath $BuiltExe -Algorithm SHA256).Hash
    if ((Get-FileHash -LiteralPath $exe -Algorithm SHA256).Hash -ne $hash) {
        throw 'The installed executable does not match the packaged build.'
    }
    # Compare actual installed resources against the exact mapped source files.
    $config = Get-Content -LiteralPath 'src-tauri/tauri.conf.json' -Raw | ConvertFrom-Json
    $reviewed = @($config.bundle.resources.PSObject.Properties | Where-Object {
        $_.Value -like 'scripture/*' -or $_.Value -like 'licenses/*'
    })
    if ($reviewed.Count -ne 18) { throw 'Unexpected reviewed resource inventory.' }
    foreach ($file in $reviewed) {
        $source = Join-Path 'src-tauri' $file.Name
        $target = Join-Path $installed $file.Value
        if ((Get-FileHash -LiteralPath $source -Algorithm SHA256).Hash -ne (Get-FileHash -LiteralPath $target -Algorithm SHA256).Hash) {
            throw "Installed resource mismatch: $($file.Value)"
        }
    }
    $env:ABIDING_WORD_DATA_DIR = $profile
    $env:WEBVIEW2_USER_DATA_FOLDER = Join-Path $root 'webview2'
    # Require a window, not just the existence of a database file. Close the window
    # normally, then launch the same installed binary again against that profile.
    for ($run = 1; $run -le 2; $run++) {
        $app = Start-Process -FilePath $exe -WorkingDirectory $installed -PassThru
        try {
            $ready = $false
            $timer = [Diagnostics.Stopwatch]::StartNew()
            while ($timer.Elapsed.TotalSeconds -lt 45) {
                $app.Refresh()
                if ($app.HasExited) { throw "Installed app exited during start ($($app.ExitCode))." }
                if ($app.MainWindowHandle -ne [IntPtr]::Zero -and (Test-Path -LiteralPath $profileDb -PathType Leaf)) {
                    $ready = $true
                    break
                }
                Start-Sleep -Milliseconds 250
            }
            if (!$ready) { throw 'The installed app did not open a window and initialise its data.' }
            if (!$app.CloseMainWindow() -or !$app.WaitForExit(15000) -or $app.ExitCode -ne 0) {
                throw 'The installed app did not close cleanly.'
            }
        } finally {
            if (!$app.HasExited) { $app.Kill($true) }
            $app.Dispose()
        }
    }
    @{
        installedExecutableSha256 = $hash.ToLowerInvariant()
        verifiedResources = $reviewed.Count
        opened = $true
        closed = $true
        reopenedSameProfile = $true
    } | ConvertTo-Json | Set-Content -LiteralPath (Join-Path $OutputDirectory 'windows-install-smoke.json')
} finally {
    $env:ABIDING_WORD_DATA_DIR = $priorData
    $env:WEBVIEW2_USER_DATA_FOLDER = $priorWebview
    # The runner is disposable. Do not run a user-level uninstaller or remove
    # any path outside the unique RUNNER_TEMP directory created by this script.
}

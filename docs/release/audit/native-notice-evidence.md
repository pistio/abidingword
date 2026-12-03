# Native notices: reviewed subset

Scope: the Windows x64 build and original Cargo lock
`5e9d0a114088c79c177f09e0eedf68bc2da279ccba24dc1694d8e4994c2f3a83`.
The [installed notice](../licenses/Native-Reviewed-Components.txt) is a
reviewed subset, **not a final all-dependency clearance**.

| Component | Evidence |
| --- | --- |
| Microsoft WebView2 loader | MSVC selects the static library in [the exact binding source](https://github.com/wravery/webview2-rs/blob/edc2caf886175ccaebe86078c9cfe1ae2a187328/crates/bindings/src/lib.rs#L13). The generator pins SDK 1.0.3800.47. The NuGet x64 library matches the locked crate byte-for-byte (SHA-256 `89c6b872783b8f6c3cedbff618adb42082d455c615453ae10cfc753f1e8f25d8`). The exact SDK LICENSE and NOTICE texts accompany it, separately from wrapper MIT and Runtime terms. |
| Rust WebView2 wrappers | Their two pinned upstream commits supply identical [MIT licence text](https://github.com/wravery/webview2-rs/blob/edc2caf886175ccaebe86078c9cfe1ae2a187328/LICENSE). |
| MPL-covered crates | The five versioned source archives were each checked against Cargo.lock. The installed notice records links and SHA-256, along with the full licence and available component texts. Selectors' missing standalone file is [documented upstream](https://github.com/servo/stylo/issues/317); its file headers point to Mozilla's canonical text. Prior compilation evidence is not proof each proc macro becomes linked target code; inclusion of its notice is conservative. |
| ring 0.17.14 | The checksum-matched crate's complete licence files include ISC, BoringSSL, once_cell, and Fiat notices. |
| SQLite | Checksum-matched bundled engine header reports 3.50.2, source ID recorded in the installed notice. The [SQLite rights statement](https://sqlite.org/copyright.html) covers deliverable SQLite source; the Rust wrapper is a separate licence. |
| Missing package-root licences recovered elsewhere | Exact pinned upstream copies also supplied alloc-stdlib's BSD-3-Clause licence and defmt-parser's Apache-2.0 option. |

The installation gate checks notice text and mapping. The later Windows
run must verify the installed copy, not just the source tree. After a Cargo
lock or build feature change, review affected components before repinning.
Do not replace versioned source links with a latest-version repository link.

## Still open

- Complete the remaining native notice and bundled-data review. At the exact
  pinned crate and repository commits, no standalone licence files were
  found for adobe-cmap-parser 0.4.1, type1-encoding-parser 0.1.1, and
  pdf-extract 0.12.1. Each Cargo manifest declares MIT, but do not invent a
  copyright notice or assume that declarations separately cover upstream
  glyph/encoding and font-metric data. Seek authoritative provenance or use
  a reviewed substitute. This is a notice/source evidence gap, not a claim
  that the crates are unlicensed.
- Complete the Windows client test on the final version and package. The
  documented standard GitHub-hosted x64 Windows runners are Windows Server;
  the Windows 11 hosted labels are ARM64. A Server run can strengthen
  installer evidence but cannot certify a Windows 11 x64 and desktop Word
  session. Use an authorized disposable client with licensed Word if
  available; do not use an owner's only profile. A Windows installer
  without desktop Word support cannot establish Word opening on its own.

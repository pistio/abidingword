# Public Windows release: verification and remaining gates

This record does not approve distribution and does not advertise an installer.
Audit baseline: `d74c2f36d03962759e56162197e4459243ef1469`. Check the actual
release commit again after any runtime, content, dependency or packaging change.

## Verified, with limits

- [Exact Windows run](https://github.com/pistio/abidingword/actions/runs/47087521808):
  the unsigned normal setup installed and opened, closed and reopened on a
  clean Windows Server 2025 runner. Installed executable and resource checks
  matched. This is not a Windows 11 desktop upgrade.
- On that runner the real SQLite schema 27 migration fixture retained its Bible,
  source bytes and annotations and recorded a migration backup. Nine native
  DOCX tests passed. Neither result proves a normal installer upgrade or
  opening an exported handout in desktop Word.
- The release-resource check verified all 13 Bible archive hashes and the
  complete Inter and Noto Serif notices. The production npm audit reported zero
  findings when run; that does not cover other ecosystems or future advisories.

## Finish before recommending publication

1. **One Windows journey, run by the release engineer.** Use a disposable
   Windows 11 x64 client and the November normal x64 installer from
   [run 44758102948](https://github.com/pistio/abidingword/actions/runs/44758102948),
   source `13b65b74903b7a02e1c8c0f6ef4a5a92c1814e54`, schema 27. Verify the
   setup digest
   `3fc34919f4544c4346d8280f18b2c96d1abb5b04e0e2c77e164919c5f9003109`.
   Create an invented Study and linked Teaching with a shared discussion
   question, a private Study note, a private leader note and an imported
   fictional source. Make a full backup. Install the candidate normally without
   deleting the workspace, then reopen from Start. Confirm the work, source
   links and both private notes survived. Open a participant handout in desktop
   Word: it must include the shared question and citation but neither private
   note. Check a fresh Study with the network disconnected and WebView2 already
   present. Never use a tester’s only profile. Separately check version ordering
   against the earlier `0.5.0-dev` channel; `0.1.0` is not an upgrade over it.
2. **Close actual redistribution notices.** The [dependency inventory](windows-dependency-inventory.tsv)
   records 329 reachable Rust packages using locked Cargo metadata filtered for
   `x86_64-pc-windows-msvc` and normal dependency edges. It is not a list of
   every linked file or a substitute for binary inspection. It flags MPL-2.0
   components and nine crates without a conventional licence file at the
   package root. [Native notice evidence](native-notice-evidence.md) records
   the exact Microsoft WebView2 loader, SQLite, ring, MPL source links and
   recovered texts, plus three unresolved PDF crate notice gaps. Complete
   the other native notice review and the published sample, templates and
   compatibility text. A bibliography, a package metadata field and a
   passing install test are not clearance.
3. **Finish publisher details and installation trust.** Confirm the publisher,
   licensing model and final privacy/contact copy. Build one versioned
   Windows x64 download with independently verified code signing. Keep the
   automatic updater off for the first release unless explicitly approved.
   Check ordinary download and install behaviour without bypassing Windows
   warnings. Do not tag, publish or enable updates while any gate is open.

### How the web inventory was narrowed

A local production Vite build with sourcemaps identified 13 npm packages in
emitted JavaScript. Emitted CSS, the PDF.js legacy worker, and fonts were
checked separately against their imports and assets. Neither full npm tarballs
nor the inspection sourcemaps should ship just to satisfy this review. The
installer carries the pinned web-code notices, and the separate OFL texts
remain at their original installer paths. Repeat the inventory against the
actual distribution output; review upstream licence files in addition to
package metadata.

Mozilla’s [MPL 2.0 FAQ](https://www.mozilla.org/en-US/MPL/2.0/FAQ/),
the [CSP and PDF viewer rationale](../../formatted-source-viewer.md),
and Microsoft’s [SmartScreen developer guidance](https://learn.microsoft.com/windows/apps/package-and-deploy/smartscreen-reputation)
are references for the remaining review, not a substitute for it.

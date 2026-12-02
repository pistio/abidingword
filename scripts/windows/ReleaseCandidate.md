# Abiding Word: final Windows check

This private candidate installs the ordinary **Abiding Word** application. It
does not use the temporary Scripture Acceptance launcher and does not connect
to the test updater. It is unsigned and is not a public release.

If you already use Abiding Word, first make a **full backup** in
**Settings → Data and backup**. Keep it somewhere outside the app. This normal
installer is not isolated from an existing Abiding Word installation and may
update it. Use a spare Windows account or test machine if you want to leave your
existing install and files unchanged. Never test a restore over your only copy.

1. Verify the setup file against `installerSha256` in `acceptance-build.json`.
   Install it, and open **Abiding Word** from the Start menu.
2. In **Scripture**, find a familiar passage. Create a **Bible Study** and
   write something you can recognise. Close and reopen the app and make sure the
   writing and passage are still there.
3. In **Bible Teaching**, prepare a short lesson. Add a question for the group
   and a private leader note. Open **Materials**, save a participant handout to
   Word, and open it. It should contain the question and not the private note.

One reply is enough: whether the session worked or what stopped you. The
accompanying build logs record the automated native recovery, PDF and Scripture
tests and the isolated install/reopen check; those are not steps you need to run.

# Markdown & Joplin add-on: where to find it

The Markdown & Joplin connector is an optional separate `.awplugin` download. The core Bible study, teaching and presentation tools do not need it.

## Install and check

1. Download `markdown-joplin.awplugin` from the [stable Windows release](https://github.com/pistio/abidingword/releases/latest).
2. In Abiding Word, open **Settings → Plugins**. Under notebook connector packages, select **Add an add-on…**, choose the downloaded `.awplugin` file, then select **Install plugin**.
3. Check that **Markdown & Joplin** is listed there with its version. The installed connector adds **Markdown & Joplin** actions to your **Project, Study and Teaching** views. It does not add a separate top-level application or a new Bible translation.
4. Open a Project, Study or Teaching and look for **Markdown & Joplin**. You can import/export editable Markdown without connecting to Joplin.
5. For a Joplin connection, open **Joplin Desktop → Settings → Web Clipper**, enable the service, and copy its token. In Abiding Word, open **Settings → Plugins → Markdown & Joplin → Joplin connection settings**, paste the token and select **Save**. Use the port shown in Joplin. The same connection settings are available directly in the **Markdown & Joplin** panel. Then choose **Connect to Joplin → Find notebooks** in your Project, Study or Teaching, and select a private notebook.
6. Review the destination and confirm each transfer. Sending creates a new Joplin note, rather than overwriting an existing one. Leader notes are private: review what you send. To bring an edited note back, choose **Find notes → Preview note → Import note**.

The connector uses editable text. Images, PDFs and layout are not included. Removing the plugin does not delete your Abiding Word work or remote Joplin notes. A completed transfer cannot be undone simply by removing the connector.

If the actions do not appear, verify that the package is installed in **Settings → Plugins**, that you are in a Project, Study or Teaching rather than the Settings screen, and that the app version supports the connector. Use a current supported Windows or modern Linux build.

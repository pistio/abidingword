**English** · [Deutsch](../i18n/de/guide/08-settings-updates-backups.md) · [한국어](../i18n/ko/guide/08-settings-updates-backups.md) · [Français](../i18n/fr/guide/08-settings-updates-backups.md) · [Português (Brasil)](../i18n/pt-BR/guide/08-settings-updates-backups.md) · [Español](../i18n/es/guide/08-settings-updates-backups.md)

# ⚙️ 8. Settings, updates and backups

[← Concordance](07-concordance.md) · [Contents](README.md) · Next: [Questions and word list →](09-questions-and-word-list.md)

---

Click the **gear** in the left rail to open **Settings**. **Back to the desk** stays above the page; it takes you back to the study you left open.

<p align="center">
  <img src="images/settings.png" alt="Settings with the permanent left rail and a section list on the right." width="900">
</p>

Settings is a short list. Each section is **one line**: its name and where
things stand (for example *Updates · Up to date* or *AI Assistant · Off*). Click
a line, or press **Enter** or **Space** on it, to open or close that section;
the others stay as they are. The row of names at the top jumps straight to a
section and opens it. Abiding Word remembers which sections you left open.

Use the section links to move between **Updates**, **Appearance**, **Bible texts**, **Sources**, **Templates**, **Language**, **AI Assistant**, **Data and backup**, **About this installation** and **Coming in later versions**.

> [!TIP]
> Explanations wait behind a small **?** beside a setting, so Settings stays
> short. Point at it, click or tap it, or press **Enter** on it to read the
> explanation; press **Escape** or click elsewhere to close it. What you must
> know right away (a missing key, a failed check, an update) is always shown
> directly.

**Adding a Bible** and **editing a template** open over Settings: Settings
stays behind, exactly as you left it. Close them with **Cancel**/**Back** or
**Escape**.

## Updates

On Windows, use **Settings → Updates → Check for updates**. Linux updates are manual. Back up your work before upgrading.

[Windows release notes](https://github.com/pistio/abidingword/releases/tag/v0.5.4) · [Linux release notes](https://github.com/pistio/abidingword/releases/tag/v0.5.4-linux)

**Development/Test** is separate. In builds configured for that channel, **Settings → Updates → Check for updates** checks for a newer test version. Nothing changes in that channel as a result of the Stable release.

Core reading, Study and Teaching do not require an internet connection.

## Appearance

<p align="center">
  <img src="images/appearance.png" alt="Appearance settings with theme, background, text and layout controls." width="560">
</p>

- **Theme:** *Light*, *Dark*, or *Match my computer* (follows your system
  setting where supported).
- **Background:** six calm, low-glare backgrounds for long reading and
  writing (*Parchment*, *Cream*, *Sage*, *Stone*, *Mist*, *Neutral*). Each
  has a light and a dark version: you choose one of the six, and it follows
  the theme. *Sage* in the dark theme is a dark, quiet sage; *Parchment* in
  the dark is Abiding Word's own deep green. Text stays easy to read on all
  twelve, and nothing is pure black. The choice is remembered on this
  computer.

<p align="center">
  <img src="images/workspace-dark.png" alt="The Study desk in dark mode, with the World English Bible on the left." width="900">
</p>

**Desk layout → Reset layout** puts the three panes back in their usual
order and size. Your studies and library are not touched.

Confirm the layout reset when asked, or cancel to keep your arrangement. It changes the layout, not your study or library.

## Bible texts

<p align="center">
  <img src="images/bible-texts.png" alt="Bible texts settings with the installed World English Bible." width="660">
</p>

- **Add a Bible…** adds one of the free Bibles included with Abiding Word
  (English, German, Korean, French, Spanish, Portuguese) or a Bible file you own (see
  [Getting started](01-getting-started.md#add-a-bible)).
- **Details** shows a Bible's language, publisher, licence and contents.
  **Change language** corrects the language (for example a Bible you added
  before choosing it was possible): pick it from the list and click **Save
  language**. Only the language changes — the Bible's text, your notes and
  your links stay as they are — and passages you type use it at once.
- A Bible added from a PDF, EPUB or Word document shows **Read as a
  document** until its verses are recognised; **Details** says how many files
  it has. Such a Bible has no word information.
- The **⋯** menu beside a Bible offers **Archive** (kept, but out of the
  translation menu) and **Move to Trash…**; both can be undone, and the
  **Archived** and **Trash** groups below the list offer **Restore**. From
  Trash, **Delete permanently** removes the Bible's text (after 30 days this
  happens by itself). Your notes and highlights are always kept with their
  verses. Deleting a Bible added from documents also deletes Abiding Word's
  copies of them (your own files are not touched).

## Sources

Your books and documents: find, sort, correct their details, organise them in
categories and tags, archive them, and restore or delete them from Trash.
See [Looking after your library](05-library.md#looking-after-your-library-settings--sources).

## Templates

A template is a starting structure. In **Settings → Templates → Bible Study**, **Guided Passage Study** (POZETEK) is shown by default. Select additional approved methods under **Other study methods**, then **Add to my list**. **Hide from my list** removes a method from the new-study choices only. The default POZETEK remains; your work is unchanged. **Save as my template** creates an editable personal copy of a built-in template. You can rename parts, write hints, change their order, add optional parts and assign them to the outline.

<p align="center">
  <img src="images/templates.png" alt="Templates — Other study methods / Export… / Import…" width="760">
</p>

**Take templates to another computer:** select **Export…**, tick one or several Bible Study templates, and choose **Save file…** to create a single `.awstructure` file. Share only structures you have permission to distribute. Select **Import…** on the other computer, choose the file, review the names and parts, tick the templates you want, and confirm the selected import. A name already in use is given a new name; built-in templates become personal copies. Cancel or Escape adds nothing. No existing template or study is replaced. The file contains structure only: no study writing, Scripture text, notes, citations or books.

**Bible Teaching** templates are separate. They organise the outline, points or steps of a sermon, group study or lesson. You can save and edit your own copies; changing or deleting any template does not change an existing study or teaching. Presentation church templates are slide designs and are managed in the presentation, not here.

## Language

Choose the language of menus and buttons: **English, Deutsch, 한국어,
Français, Español or Português**. The change is immediate. Your studies,
notes and Bibles stay exactly as they are.

<p align="center">
  <img src="images/german-ui.png" alt="The Study desk with its German interface and unchanged English Bible text." width="900">
</p>

## AI Assistant

The AI Assistant (artificial intelligence) can help with [study](12-study-help.md) and when you
[prepare to teach](10-teaching.md). It is **off** until you tick **Use the AI
Assistant**; until then this section only says *Turn on the AI Assistant to
choose a service and check the connection.*

<p align="center">
  <img src="images/settings-assistant.png" alt="AI Assistant settings with the assistant off and the option to turn it on." width="560">
</p>

Once it is on, set it up from top to bottom:

1. **Service.** Choose one.
   - *On the internet:* Anthropic (Claude), Cohere (Command), DeepSeek,
     Google Gemini, MiniMax, Mistral (Mistral, Codestral), Moonshot AI
     (Kimi), OpenAI (ChatGPT), Perplexity, Qwen (Alibaba Cloud), xAI (Grok)
     or Z.ai (GLM). Your text is sent to that company when you ask, and you
     need a **key** from it.
   - *On this computer:* **Ollama** or **LM Studio**. Free programs that run
     an AI model on your own computer: no key, no account, and your text never
     leaves the computer. **How do I set up …?** explains it and opens the
     program's website.
   - *Other compatible service:* for anything else that works the same way.
     Enter the address its instructions give.
2. **Key** (services on the internet). Never heard of one? Open **How do I
   get a key?** It walks you through it: open the company's page (a button
   opens their official page), sign in or create an account, create a key
   (it may be called an *API key*), copy it, come back, paste it into **Key**,
   press **Keep key**, then **Check the connection**. Most services charge a
   little for what you use and may ask for payment details or prepaid credit
   first; that is arranged on their website. **Open … price list** (in the
   same help) shows what the company charges. The key is kept in your
   computer's own password store (on Windows: the *Credential Manager*), never
   in your studies, and is not shown again.
3. **Model.** A suggested model is filled in (*Suggested model. You can
   change it.*). Model names change often: the **↗** button beside the field
   opens the company's own, current list of models, and the **price tag**
   button its current prices (DeepSeek and Moonshot AI show both on one page,
   so they have only the **↗** button). For Ollama and LM Studio
   it opens their list of models to download. For another compatible service
   there is no such list.
4. **Check the connection.** If it cannot be used yet, the reason is written
   beside it, for example *first paste your key and choose Keep key*. When it
   works: *Connected. The assistant answered and is ready.*

**Advanced** holds the service's address. You need it only for a different
server, or for Ollama or LM Studio running on another computer.

**Optional extras**

- **Look up real stories.** The AI Assistant can suggest ideas, but it may
  remember real events incorrectly. A search service finds web pages about a
  story; Abiding Word shows them with their links so you can read them. A
  search service only *finds* pages: it does not decide what is true.
  - **Recommended:** **Brave Search** (simple general web search),
    **Tavily** (search designed for AI assistants) and **Exa** (finds
    relevant sources and passages). Each needs an account and a key; **How do
    I set up …?** gives the steps and opens the service's own page. Most offer
    a small free allowance each month and charge for more.
  - **Other (advanced):** **SearXNG** (a search program some people run on
    their own server; you need its address) and **SerpApi** (Google results,
    a paid service).
  - **Check search** asks the service one test question and says whether it
    answered. Each service keeps its own key, so switching keeps the others.
- **Images.**
  - **Find freely licensed images** on Wikimedia Commons (only search words
    are sent). This always works, whatever service you use.
  - **Allow making images** asks an AI image service to draw a picture,
    always marked as made by the assistant. Not every AI service can: the
    line below says whether yours *can*, *cannot*, or whether Abiding Word
    *cannot tell* (another compatible service: you can try). With
    **Make images with → OpenAI** you can keep writing with another service
    (for example Claude) and make images with OpenAI, using an OpenAI key
    kept for images; until that key is kept, Settings says so. Image
    descriptions then go to OpenAI over the internet, even when you write
    with Ollama or LM Studio.
- **How should the AI approach theological questions?** (optional). Open
  the **?** for what it is for: not your life story, only a short theological
  or church perspective if it helps (e.g. *Reformed evangelical*). The
  examples fill it in with one click. The AI uses it on disputed theological
  questions and still mentions other serious interpretations; left blank, no
  tradition is assumed.

Click **Save** for the extras. (Turning the assistant on or off, choosing a
service, keeping a key and checking the connection save by themselves.)

## Optional add-ons

Download the free [Markdown & Joplin add-on](https://github.com/pistio/abidingword/releases/download/v0.5.4/markdown-joplin.awplugin). It is optional and separate from the app.

1. Open **Settings → Plugins → Add an add-on…**, select the `.awplugin` file and choose **Install plugin**. Install it in Abiding Word, not Joplin.
2. For editable Markdown only, open the **Markdown & Joplin** actions in your Project, Study or Teaching and use **Save as Markdown…** or **Open Markdown file…**. No Joplin connection is required.
3. For Joplin, enable **Web Clipper** in Joplin Desktop, copy the token and save it in **Settings → Plugins → Joplin connection settings** using the port shown in Joplin. You can also open the same connection settings directly from the Markdown & Joplin panel.
4. Choose **Connect to Joplin → Find notebooks** in your Project, Study or Teaching. Check the success or error message, select a private notebook, then review and approve each transfer.

To bring an edited Joplin note back, choose **Find notes → Preview note → Import note**. Review the preview first; differing versions are preserved rather than silently overwritten.

<p align="center">
  <img src="images/joplin-settings.png" alt="Joplin connection settings before a token is saved." width="900">
</p>

*Joplin connection settings before a token is saved.*

A transfer creates a new note rather than overwriting existing notes. This is manual editable-text transfer, not unattended sync or a full backup; images and document layout are not included. The token is stored securely on this computer, not in backups. Forgetting the connection or removing the add-on requires confirmation and does not delete your documents or Joplin notes.

## Data and backup

A full backup restores your Abiding Word work, not installed add-ons. Download and install optional add-ons again after restoring, and reconnect Joplin if you use it. Joplin’s own notes are not backed up by Abiding Word.

Project transfers, full backups and automatic recovery points have separate actions.

**Export project…** saves one project as a file (`.awproject`): its Bible
Studies and Bible Teachings, with their notes, Materials and presentations.
Choose the project in the list, or use **Export project…** in a project's
**Info**. Library books, Bible texts and church templates stay on this
computer: the file only names the ones it uses.

**Import project…** reads such a file and first shows what it holds, and
what it uses that this computer does not have. **Import** then adds it as a
**new project**: nothing here is ever replaced. If you already have a project
with the same name, the new one is called, for example, *John (2)*. A note
that cites a library book this computer does not have keeps its citation
(title, author, the quoted words and the page), marked *(not on this
computer)*. When you add exactly that book file to your library, the
citation can be opened again.

**Back up everything…** saves one file (`.awbackup`) with all your work: all
projects, your library files, the Bibles you added, templates and settings.
It is a **private copy for you**, not for sharing: it can hold books and
Bibles you may not pass on. **API keys are never included**; enter them
again after restoring on another computer.

**Restore from backup…** shows what the backup holds and asks before
replacing anything. Read the warning carefully: the backup will replace your
current work and settings. **Cancel** leaves your work and files unchanged.
Only **Replace everything with this backup** starts the restore:

1. Editing pauses while Abiding Word saves pending writing and waits for
   saves already in progress. If a save fails, restoration stops; resolve the
   save error before trying again.
2. The whole backup is checked. A damaged or changed backup is refused before
   your database is replaced.
3. A verified safety copy of your current database is kept in the data
   folder’s **backups/pre-restore** subfolder.
4. The backup’s database and imported files are restored. Library files that
   differ are kept separately next to the safety copy.

Keep Abiding Word open while it is restoring. If restoration fails, Abiding
Word attempts to put your previous work back. If that cannot be completed,
the error gives the retained safety-copy location; keep that copy for recovery.
Editing stays paused when the previous state could not be restored. Reload
Abiding Word before trying to continue, and retain the safety copy if startup
reports another problem.

After a successful restore, the completion message shows the safety-copy
location. Choose **Reload Abiding Word** to load the restored work. Editing
stays paused until this reload so that an old open editor cannot overwrite
the restored database. This applies to both full backups and the database-only
recovery points described below.

### Automatic recovery points

Abiding Word makes a daily database copy while it is running and keeps up to
seven verified copies in **backups/daily**. These contain your Bible Studies,
Bible Teachings, notes, citations, database settings and reading places. They
**do not contain imported source files, Bible files or images**. Keep using
**Back up everything…** for a complete private `.awbackup`.

1. Open **Settings → Data and backup → Automatic recovery points** and choose
   **Show recovery points**. Each entry shows its date, size and database
   version. Damaged or incompatible copies are labelled **Unavailable** and
   cannot be selected. **Refresh recovery points** checks the list again.
2. Choose **Review restore…** beside an available copy. Read the replacement
   warning. **Cancel** is the safe way back: selecting or reviewing a point
   does not replace the database.
3. Choose **Restore this database copy** only when you want that older work
   to replace your current database. The same save checks apply as for a full
   restore. Abiding Word saves and verifies your current database in
   **backups/pre-restore** before replacing it.
4. Keep the safety-copy location shown after restoration, then choose
   **Reload Abiding Word**. Check the restored writing after the reload.

A daily restore never changes imported files. If an older citation refers to
a file removed later, the citation remains but the file is still missing.
Use **Restore from backup…** with a full `.awbackup` when you also need the
original files. Daily recovery points must use the current database version;
older database versions require a compatible full backup.

Recovery runs locally. It does not send your writing or backup files to an
online service. The recovery controls can be reached with **Tab** and activated
with **Enter** or **Space**. On a narrow window, scroll the recovery panel to
reach the warning and actions; the completion message also scrolls when needed.

**Add the example project** adds *Example: Abiding in Christ — John
15:1–11*: a Bible Study and how it becomes a message, a group Bible study and
an interactive lesson (in English). It is added only when you ask, works
without internet, and is yours to change or delete. Asking again while it is
there adds nothing.

### Optional WebDAV backups and workspace sharing

Connect your account once under **Settings → Data and backup → Connected folders** (see [Your library](05-library.md)). Use separate private subfolders for backups and workspace sharing.

- **WebDAV backups:** choose your connected account and **Folder for WebDAV backups → Choose a folder… → Use this folder**. Confirm the folder is private, then select **Back up to WebDAV**. This creates a manual full backup, not live sync. **Find backups** lists completed backups; download one and use the local restore option only after reviewing what it will replace.
- **Save location:** work is always saved on this device first. To share across your own devices, choose a connection and **Folder for optional workspace sharing → Choose a folder… → Use this folder**, confirm the folder is private, then **Turn on WebDAV sync**. Use **Sync now** to check for changes. If a shared version is available, review before opening it; a local recovery copy is made before replacement. Conflicting changes are not silently overwritten. You can keep work on this device only.
- Choosing a folder affects future operations; old files are not moved. Abiding Word creates its own child folders. Backups and shared work may include private notes and imported files, and are not encrypted by Abiding Word. Use private access-controlled folders, not public shares. Keep ordinary local backups.

These features are for supported modern Windows and Linux. The older Debian 12/Chromebook compatibility edition should remain offline with trusted files.

## About this installation

This shows the version and the **folder where your work is kept**.

## Backups by hand

Your studies, notes, library and Bibles all live in **one folder**:

```
C:\Users\<your name>\AppData\Roaming\Abiding Word
```

**Back up everything…** (above) is the easiest way to keep a copy. You can
also copy the folder yourself: **close Abiding Word first**, then copy the
whole **Abiding Word** folder to a USB stick, an external drive or a cloud
folder. To restore it, close Abiding Word and copy the folder back.

> [!TIP]
> Automatic recovery copies are made while Abiding Word is running, including
> when it stays open for several days. The daily boundary uses UTC. A full
> disk or an unreadable snapshot produces a warning in the log; it does not
> overwrite your work. Damaged copies are kept for investigation, and a fresh
> verified copy is attempted. Only older valid automatic snapshots are rotated;
> manual backups and unrelated files are retained.
>
> Before an update changes how data is stored, Abiding Word also saves a copy
> in the data folder’s **backups** subfolder. These database copies do not
> replace a full `.awbackup` of your writing and imported files.

> [!TIP]
> To find the folder quickly, press **Windows key + R**, type `%APPDATA%`,
> press **Enter** and open **Abiding Word**.

---

[← Concordance](07-concordance.md) · [Contents](README.md) · Next: [Questions and word list →](09-questions-and-word-list.md)

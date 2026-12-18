**English** · [Deutsch](../i18n/de/guide/01-getting-started.md) · [한국어](../i18n/ko/guide/01-getting-started.md) · [Français](../i18n/fr/guide/01-getting-started.md) · [Português (Brasil)](../i18n/pt-BR/guide/01-getting-started.md) · [Español](../i18n/es/guide/01-getting-started.md)

# 🚀 1. Getting started

[← Contents](README.md) · Next: [Reading the Bible →](02-reading-the-bible.md)

---

## Install Abiding Word

Download [Abiding Word 0.5.1 for Windows 11 x64](https://github.com/pistio/abidingword/releases/tag/v0.5.1).

1. If you already use Abiding Word, make a full backup from
   [**Settings → Data and backup**](08-settings-updates-backups.md#backups-by-hand).
2. Verify the installer against its published SHA-256 checksum. The installer is unsigned, so Windows may show an unknown-publisher or SmartScreen warning. If your device blocks unsigned apps or you cannot verify the download, stop.
3. Run setup and open **Abiding Word** from the Start menu. Upgrading from 0.5.0 was tested; switching from a Development/Test build was not covered.

Scripture, Study and Teaching work offline once the app is installed. Setup
may need an internet connection if Microsoft Edge WebView2 is missing. Install 0.5.1 manually once if you’re on 0.5.0 or earlier. From 0.5.1 on, check for and install future Abiding Word updates in **Settings → Updates**.

### Linux (x86-64)

Choose a [Linux 0.5.1 download](https://github.com/pistio/abidingword/releases/tag/v0.5.1-linux). The modern `.deb` needs glibc 2.39 or newer, GTK 3 and WebKitGTK 4.1, as available on Debian 13 and Ubuntu 24.04 LTS. The portable archive needs the same system libraries; its startup was checked on Fedora 44. It is not an RPM. Linux updates are manual. Back up your work before upgrading.

> [!WARNING]
> **Debian 12 and Chromebook Linux on Debian 12:** Debian has ended security support for WebKitGTK on this version. The separate compatibility download is not recommended for regular use. If you choose it, work offline with trusted local files and leave optional online features off. [Read the security advisory](https://lists.debian.org/debian-security-announce/2026/msg00142.html) before downloading. There is no macOS release yet.

## The first time you open it

When you start Abiding Word for the first time, it looks like this:

<p align="center">
  <img src="images/first-start.png" alt="The Study desk before any Bible, study or source has been added." width="900">
</p>

The left side says **"No Bible has been added yet."** That is the first
thing to fix.

## Add a Bible

1. Click **Add a Bible…** on the left.
2. Under *Included with Abiding Word*, open the **Choose a Bible** list and
   pick one. The list is grouped by language, and Bibles in the language you
   use Abiding Word in come first.
3. Click **Add…**.

<p align="center">
  <img src="images/add-bible.png" alt="The Add a Bible picker, with the included Berean Standard Bible and the option to select your own files." width="760">
</p>

4. A small window asks you to confirm, showing the Bible's language and
   licence. Click **Continue** (or **Cancel** if you picked the wrong one).

<p align="center">
  <img src="images/add-bible-confirm.png" alt="Confirmation before checking the bundled Berean Standard Bible." width="760">
</p>

5. Abiding Word checks every book, chapter and verse and shows what it found.
   Click **Add this Bible**. When you see **Bible added**, choose **Read it now** to open the Bible or **Edit details** to change how it is listed.

These Bibles come with Abiding Word. All of them are free for everyone to use:

| Bible | Language | Licence |
|---|---|---|
| **Berean Standard Bible** (BSB) | English | Public domain |
| **World English Bible** (WEB) | English | Public domain |
| **Lutherbibel 1912** | Deutsch | Public domain |
| **Schlachter-Bibel 1951** | Deutsch | Creative Commons (free, with credit to the Genfer Bibelgesellschaft) |
| **Elberfelder 1905** (unrevised) | Deutsch | Public domain |
| **성경전서 개역한글판** (KRV, 1961) | 한국어 | Copyright expired; free to use (Korean Bible Society) |
| **Louis Segond 1910** | Français | Public domain |
| **Reina-Valera 1909** | Español | Public domain |
| **Bíblia Livre** | Português | Creative Commons (free, with credit to its translators) |
| **SBL Greek New Testament** (SBLGNT) | Ελληνικά (Koine Greek) | Creative Commons (free, with credit to the SBL and Logos) |
| **Robinson–Pierpont 2018** (RP2018) | Ελληνικά (Koine Greek) | Public domain |
| **Textus Receptus** (Boyd 2022) | Ελληνικά (Koine Greek) | Public domain |
| **1904 Patriarchal Greek New Testament** | Ελληνικά (Koine Greek) | Public domain |

The four Greek editions hold the New Testament only (27 of the 66 books).
They carry a lexical number for every word, and Robinson–Pierpont also its
grammar; its Greek is printed without accents, as in its source.

### Available to download

Under **Available to download** are two study editions too large to include:
the **Open Scriptures Hebrew Bible** (Hebrew Old Testament with a lexical
number and grammar for every word, 28.6 MB) and **MorphGNT** (Greek New
Testament with every word's dictionary form and grammar, 8.9 MB).
**Download…** first tells you how many files and how large; Abiding Word then
checks every file against its verified copy and keeps nothing that differs.
You review the Bible as usual before it is added, and afterwards it works
without an internet connection.

You can add as many as you like and switch between them at any time.

> [!TIP]
> **Have another Bible?** If you have a Bible file of your own (in the common
> "USFM" format, often a `.zip` download — or, for Hebrew and Greek study, the
> Open Scriptures Hebrew Bible's files or MorphGNT's), click **Choose Bible
> files…**.
> Abiding Word checks every book, chapter and verse, explains anything unusual
> in plain words, and only then adds it. Your original file is never changed.
>
> Choose the Bible's **Language** there too. If the files say which language
> they are in (some downloads include a small information file), it is filled
> in for you; otherwise pick it from the list, or choose *Another language…*
> and type its name. Abiding Word never guesses it from the file's name. The
> language helps it read abbreviations you type, such as *Jn 3:5*, the way
> this Bible means them; you can change it later in Settings.
>
> If the Bible's edition marks its words with **dictionary forms, lexical
> numbers or grammar** (common in Hebrew and Greek study editions), the review
> shows it under **Original-language research**: what each word has, how many
> could not be read, and the two choices that are yours — a search by lexical
> number when that is all the edition gives, and describing grammar codes with
> a scheme they fit when the edition does not name it. Both are unticked until
> you tick them. They are then used for
> [lemma and number search](07-concordance.md#searching-by-lemma-annotated-bibles).
> If the markup cannot be read reliably, nothing of it is added, and the text
> of the Bible is never affected. A Bible added earlier can gain its word
> information later, without being added again: **Settings → Bible texts →
> Details → Word information**.

### A Bible in a PDF, EPUB or Word document

**Choose Bible files…** also takes a Bible you have as an ordinary document:
**PDF**, **EPUB**, **Word** (`.docx`), **Markdown** (`.md`) or **text**
(`.txt`). A Bible in several files (one per book, for example) can be chosen
all at once, as long as they are all of the same kind; they are read in the
order of their names (`2-Exodus` before `10-Joshua`).

Before anything is added, Abiding Word reads the document and tells you what
it found, in plain words:

- what kind of document it is and how many pages or chapters it has, and
  whether its text can be read (a PDF of **scanned pages** has none);
- how many **books, chapters and verses** it could recognise, and where it
  was unsure — a heading that names no book, a chapter with a verse missing,
  two places where the same verse could begin;
- what it **left out** because it belongs to no verse (an introduction,
  footnotes, page numbers and headers repeated on every page).

Then you choose how to add it:

- **By book, chapter and verse** — offered only when the verses were
  recognised without problems. The Bible is then read like any other: go to
  a passage, search, use the concordance, compare. Each verse remembers where
  in the document it came from.
- **As a document to read** — always possible. You read it as it is (the PDF
  page by page, the EPUB or Word document with its formatting), search its
  text and keep your place, but it has no verse navigation. You can ask it to
  **Look for verses…** later, without adding it again.

If a heading names no book (for example *The Book of Praises*), pick the book
from the list next to it and the document is read again with your choice.
Abiding Word never takes a book from a file's name or a table of contents,
and it never moves or makes up verse text: anything it is unsure of is shown
to you, not guessed.

Name, short name, language and licence can be changed before you add it.
**Cancel** adds nothing. Your file is copied into Abiding Word's own folder
and never changed; nothing leaves your computer. Scanned pages are not turned
into text (there is no OCR): such a Bible can be read page by page only.

## A tour of the screen

Once a Bible is added, the screen has three side-by-side areas, called
**panes**:

<p align="center">
  <img src="images/workspace.png" alt="The Study desk with John 15, the built-in True Vine study, and related notes in Sources." width="900">
</p>

| Pane | Where | What it is for |
|---|---|---|
| **Scripture** | left | Reading the Bible, your highlights and notes, and the concordance |
| **Study** | middle | Your studies: what you write, observe and conclude |
| **Sources** | right | Your own books and notes that talk about the passage you are reading |

Use the left rail to switch between the **Study desk** (lamp), **Library** (books) and **Settings** (gear). In the top bar, use **Search…** to search Scripture, studies or sources, the **pane layout** button to show or hide the reference panes, and the **globe** to change the interface language.

> [!TIP]
> Drag the dividers to resize the panes. To return to the starting arrangement, choose **Settings → Appearance → Desk layout → Reset layout**. This does not change your saved work.

## Your first study in one minute

1. On the **Study desk**, choose **New study**.
2. Choose a passage study and enter a reference such as `John 15:1–11`.
3. Create the study. With a Bible added, you can read the passage beside your notes.

Read more in [Studies](04-studies.md).

## Where your work is kept

Everything is saved **automatically** as you type, on your own computer, in
one folder:

```
C:\Users\<your name>\AppData\Roaming\Abiding Word
```

On Linux, the location is part of your user data. On either platform, see the exact path under **Settings → About this installation → Data folder**. To keep a copy safe, see
[Backups](08-settings-updates-backups.md#backups-by-hand).

---

[← Contents](README.md) · Next: [Reading the Bible →](02-reading-the-bible.md)

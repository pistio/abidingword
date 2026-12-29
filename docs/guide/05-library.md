**English** · [Deutsch](../i18n/de/guide/05-library.md) · [한국어](../i18n/ko/guide/05-library.md) · [Français](../i18n/fr/guide/05-library.md) · [Português (Brasil)](../i18n/pt-BR/guide/05-library.md) · [Español](../i18n/es/guide/05-library.md)

# 📚 5. Your library

[← Studies](04-studies.md) · [Contents](README.md) · Next: [Bible references in your books →](06-bible-references.md)

---

Your **library** holds your own books, articles, sermon notes and documents.
Abiding Word reads them, notices every Bible passage they mention, and shows
the right ones beside the passage you are studying.

> [!NOTE]
> **Private by default.** Your library stays on your computer. Abiding Word
> keeps its own copy of each file and **never changes your original**.

## What you can add

| File | Notes |
|---|---|
| **PDF** | Books and articles with real text (most PDFs). *Scanned PDFs* (photos of pages) can't be read yet. |
| **EPUB** | E-books |
| **Word** (`.docx`) | Documents, sermon manuscripts |
| **Markdown** (`.md`) and **text** (`.txt`) | Plain notes |

## Adding a book or document

1. Click **Add to library…** (at the bottom of the Sources pane, or on the
   Library page).
2. Click **Choose a file…** and pick the file.
3. Abiding Word reads it and shows a short summary first:


4. Check the **title**, **author** and **language**. The language matters:
   it decides how Bible references are read (a German book writes
   *Joh 3,16*, an English one *John 3:16*).
5. Choose the **kind** (book, article, notes, sermon, lecture, document) and
   whether it may be shared. *My own copy — not to be shared* is the safe
   choice for books you bought.
6. Click **Add to library**.

## Using connected folders (optional)

In **Settings → Data and backup → Connected folders**, choose **Connect a folder** and enter your HTTPS WebDAV address, user name and app password. For Nextcloud, copy the WebDAV address from Files and create an app password in its security settings. The same account can serve Sources, backups and optional workspace sharing without reconnecting.

In Library, open **Connected folders** and browse to a subfolder. **Start in this folder** sets the starting folder for Sources. Mark a folder with the star to add it to **Favourites** (up to 15 per connection). These appear directly under **Connected folders** in the right-hand Sources pane; select one to jump straight there. Removing a favourite requires confirmation and does not delete the folder.

<p align="center">
  <img src="images/connected-folders.png" alt="Example of favourite folders in the right Sources pane; names are fictional." width="900">
</p>

*Example of favourite folders in the right Sources pane; names are fictional.*

Select **Save offline and open** for one file or tick up to ten source files and use **Save selected**. Abiding Word saves them one at a time and shows progress. Saved copies work offline; the server originals are not changed by saving. If your file is a Bible, choose **Add as Bible…**, review its edition, recognised verses, uncertain parts and licence before adding. Cancel leaves the Bible library unchanged. To delete server files, use your WebDAV service directly.

## Books for the passage you are reading

The **Sources** pane on the right always lists the books in your library that
deal with the passage open on the left, and says **why**:

<p align="center">
  <img src="images/sources.png" alt="Related sources and recent sources in the Study desk’s Sources pane." width="440">
</p>

| It says | It means |
|---|---|
| **Mentions John 15:5** | The book quotes or refers to that verse |
| **Section on John 15:1–11** | A heading in the book names the passage, so the whole section below it is about it |
| **p. 12** or **¶ 1** | Where in the book: page 12, or the first paragraph |

Books whose headings are about your passage come first. Click a book to read
it right there. Click the small extra lines to jump to other places in the
same book.

> [!NOTE]
> Abiding Word only lists what a book **actually says**. It does not guess
> what "might be related".

## Reading a book

<p align="center">
  <img src="images/source-reading.png" alt="Notes on Abiding open in the Sources pane in Reading mode, with Scripture links." width="440">
</p>

- **Back to Sources** returns to the list.
- **Open full reader** gives the book the whole window. Your place is kept.
- The **↶ ↷** arrows go back and forward through the places you visited in
  the book.
- **Find** looks for a word inside this book (see below).
- **Contents** jumps to a chapter; **Marks** lists your marks in the book.
- 🔖 and 📝 bookmark the place you are reading or add a note there (see
  [Marking your books](#marking-your-books)).
- Underlined Bible references can be opened in the Bible. See
  [Bible references in your books](06-bible-references.md).

### Finding a word in this book

Click **Find** (or press **Ctrl+F**) and type a word.

<p align="center">
  <img src="images/find-in-source.png" alt="Find in Notes on Abiding, searching for remain." width="440">
</p>

- Every place the word appears is marked, and the counter says where you are,
  for example **1 of 2**.
- Press **Enter** for the next place, **Shift+Enter** for the previous one, or
  use the small arrows.
- Capital letters and accents don't matter: *rom* also finds *Röm*.
- Press **Esc** (or **✕**) to close. Your place in the book stays where it is.

This searches **only the book you have open**. To search all your books at
once, use the search box in the app bar (see below).

### Contents

**Contents** lists the book's chapters. Click one to go there; the **↶**
arrow brings you back. Subsections are folded away so long lists stay short:
click the small **›** arrow beside a chapter to see its subsections. When you
open Contents, the chapter you are reading is already unfolded.

Some books have no table of contents of their own. Abiding Word then makes
one from the book's headings and calls it **Generated contents**, so you
always know it was not part of the original book. If the headings are not
clear enough, it shows none rather than a wrong one.

### Reading or Original?

PDF, EPUB and Word files have a **Reading | Original** switch:

| View | What you see | Best for |
|---|---|---|
| **Reading** | The text, cleanly laid out, with clickable Bible references | Reading and studying |
| **Original** | A formatted view of the source, including pictures, columns and footnotes where supported | Checking the source layout |

Abiding Word keeps the original file unchanged. The in-app view can look
different from another reader. For example, some PDF images (JPEG 2000) and
some East Asian fonts that are not embedded in the PDF may display differently.
If exact appearance matters, check the unchanged file in your usual reader.

In the **Original** view of a **PDF**, Bible references on the page are
underlined too. Click one and choose **Open in Bible**:

<p align="center">
  <img src="images/pdf-original.png" alt="A fictional PDF study note in Original view, with linked Bible references underlined." width="900">
</p>

- **Find** works here too: it opens the right page and marks the word when it
  can tell exactly which one it is.
- A page that is only a picture (a scanned page) says **"Native text
  unavailable on this page"**. Its words can't be read or clicked.
- Abiding Word remembers whether you last used **Reading** or **Original** for
  each book, and opens it that way next time.

> [!NOTE]
> This part of Abiding Word is new and still being tested. Bible references in
> page headers and footers, and in sideways or right-to-left text, are left
> unclickable on purpose.

In **Original** PDF/EPUB view, hold **Ctrl** and turn the mouse wheel to zoom. The zoom controls are also available in the reader.

## Marking your books

Mark your books the way you would mark a printed book: highlight a sentence,
write a note in the margin, put a bookmark in a page. Your marks are kept by
Abiding Word, never written into your file.

| Mark | How |
|---|---|
| 🖍️ **Highlight** | Select the words, then choose **Highlight** and a colour |
| 📝 **Note** | Select the words and choose **Add note**, or use the 📝 button for a note on the paragraph you are reading |
| 🔖 **Bookmark** | The 🔖 button marks the place you are reading. Press it again to remove the bookmark |

When you select words, a small bar appears at the bottom of the reader:

<p align="center">
  <img src="images/source-selection.png" alt="A phrase selected in Notes on Abiding, with Add note, Highlight and Add to Study." width="440">
</p>

Highlighted words are coloured; words with a note are underlined with dots. A
small symbol at the end of a paragraph shows that it has marks. Click it to
see them, change a highlight's colour, edit or delete a note, or remove a
bookmark:

<p align="center">
  <img src="images/source-marks.png" alt="A note marker and a marked phrase in Notes on Abiding." width="440">
</p>

- The five colours are the same as in the Bible. No colour has a fixed meaning.
- A selection may run over several paragraphs.
- **Without a mouse:** the 📝 button writes a note on the paragraph you are
  at, and offers **Highlight this paragraph**.

### Marks in the Original view

Your marks are shown in the **Original** view too, on the real page, at any
zoom:

<p align="center">
  <img src="images/pdf-marks.png" alt="An amber highlight on the original PDF page." width="900">
</p>

- In a **PDF** you can also select words on the page and mark them: the same
  small bar appears below the page. The 🔖 and 📝 buttons mark the page you
  are looking at, even a scanned page.

<p align="center">
  <img src="images/pdf-selection.png" alt="Text selected in a PDF Original page, with the selection toolbar." width="900">
</p>

- In **EPUB** and **Word** documents your marks are shown on the page; to make
  a new mark there, select the words in **Reading**.
- Abiding Word only draws a mark where it finds exactly the same words. If it
  can't be sure (a page header, an unusual page), it doesn't guess. Select
  the words in **Reading** instead.

### All your marks in a book

**Marks**, next to **Contents**, lists every mark in the book in reading
order. Click one to go there. To see the marks from all your books and the
Bible together, use **Marks** in the Scripture pane (see
[Highlights, notes and bookmarks](03-highlights-notes-bookmarks.md#finding-your-marks-again-marks)).

> [!NOTE]
> If the text of a book changes (for example after Abiding Word repairs how
> an e-book was read), your marks follow their words. If a mark's words can no
> longer be found for certain, it is kept with its words and says **"This place
> can no longer be found in the text."** It is never moved to other words.

## Using a book in your study

When something you read belongs in your study, bring it there in one step,
without losing where it came from.

1. **Select the words** (or open a highlight or note you made earlier).
2. Click **Add to Study**.
3. A small panel shows the words and where they come from. Abiding Word
   suggests the study you have open and the part you last worked in; change
   either if you like.
4. Write **your own note** about it if you want to. Left empty, it is added as
   a **Quotation**; once you write, it becomes an **Observation**. Pick another
   kind if it fits better.
5. Click **Add to Study** (or press **Ctrl + Enter**). **Esc** or **Cancel**
   adds nothing.

<p align="center">
  <img src="images/add-to-study.png" alt="A selected source quotation and citation in the Add to Study form." width="440">
</p>

- It works on words you select in **Reading** and on the pages of a **PDF**
  in the **Original** view, with no highlight needed first.
- A **highlight** or a **note** can be added from its paragraph's marks, from
  the book's **Marks** list, or from **Marks** in the Scripture pane. A note
  you wrote while reading starts as your note in the study; the book's words
  stay with it.
- Bookmarks only mark a place, so they have nothing to add.
- Nothing is ever added to a study by itself. A highlight stays a highlight
  until you choose **Add to Study**.

In the study, the note shows **your words first**, the book's words quietly
under them, and where they come from. Click the source to open the book beside
your study at those very words.

<p align="center">
  <img src="images/source-in-study.png" alt="A study observation with saved source quotation and citation." width="640">
</p>

> [!NOTE]
> Your study keeps the quotation and where it came from, even if you later
> remove the book from your library or delete the highlight. The book can no
> longer be opened then, but nothing you added is lost.

### Copying a quotation with its source

Choose **⋯ More actions → Copy quotation with citation** on selected words, a
highlight, a note with words, or a quotation in your study. You get something
you can paste anywhere:

```
“As the branch cannot bear fruit by itself”
— J. Example, Notes on Abiding, p. 42
```

Only what Abiding Word knows about the book is used: if there is no author, it
is left out; if there is no page number, the chapter or section is given
instead.

## Searching your library

1. In the app bar, switch the search menu to **Library**.
2. Type a word and press **Enter**.

<p align="center">
  <img src="images/search.png" alt="Library search for remain, showing a matching passage and its source." width="900">
</p>

Every result says exactly where it comes from: the book, the section or page.
Click a result to open the book at that place.

## Citing a book in a study note

The quickest way is **Add to Study** while you read (see
[Using a book in your study](#using-a-book-in-your-study)). You can also cite
a book from the study itself: in a
[study note](04-studies.md#notes-what-you-observe-ask-and-conclude), open
**Details** and search your library for the passage you want to cite, then
click **Cite**. The citation stays readable even if you later remove the book
from your library.

## Removing a book

On the Library page, choose **Move to Trash…** beside the book. It leaves your
library, the Sources pane and search at once, and **Undo** brings it straight
back. From Trash (Settings → Sources) you can restore it for 30 days; after
that it is deleted for good. While it is in Trash your marks in it are hidden,
not deleted, and come back with it.

Deleting permanently is done from Trash. Citations in your studies keep the
title and author, so your notes still make sense. Only Abiding Word's own copy
of the file is deleted — **your original file is never touched**.

## Looking after your library (Settings → Sources)

**Settings → Sources** lists every book and document you have added:

- **Find** by title, author or file name; **Filters** narrow the list by
  source type, language, file type, category, tag, scanned files, or files
  added more than once; **Sort by** title, author, source type, date added,
  language or status.
- Click a source to see its file, how its text was read and any duplicates,
  and to correct its **details** (title, author, source type, year, publisher,
  licence …). Its text and your marks are not changed.
- **Categories** group your sources without moving or copying their files. A
  source can belong to several categories, and a category can have
  subcategories. **Source type** describes what a source is, for example a
  sermon or a commentary. **Tags** are additional labels.
- **Add many…** adds several files or a whole folder (with its subfolders if
  you like). Abiding Word reads and checks each file, then shows one list:
  files already in your library or listed twice are not ticked, files that
  cannot be added say why, and you can correct titles, authors and source
  types or assign a category and tags before
  **Add**. **Stop** works at any point; what was added stays. If the app is
  closed in the middle, Settings → Sources offers to **Continue**.
- Tick several sources (or **Select all on this page**) to **Archive**,
  **Move to Trash…**, add them to a category or tag them all at once.
- **Archived** sources are kept but stay out of your everyday lists; show them
  with **Show → Archived** and **Restore** them any time.
- In **Trash**, **Restore** or **Delete permanently**. Deleting several at
  once asks you to type their number first, so it cannot happen by accident.

Every confirmation starts on **Cancel**: pressing Enter, Escape or clicking
outside it never deletes anything.

---

[← Studies](04-studies.md) · [Contents](README.md) · Next: [Bible references in your books →](06-bible-references.md)

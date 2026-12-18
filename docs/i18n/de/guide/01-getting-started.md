[English](../../../guide/01-getting-started.md) · **Deutsch** · [한국어](../../ko/guide/01-getting-started.md) · [Français](../../fr/guide/01-getting-started.md) · [Português (Brasil)](../../pt-BR/guide/01-getting-started.md) · [Español](../../es/guide/01-getting-started.md)

# 🚀 1. Erste Schritte

[← Inhalt](README.md) · Weiter: [Die Bibel lesen →](02-reading-the-bible.md)

---

## Abiding Word installieren

Lade [Abiding Word 0.5.1 für Windows 11 x64](https://github.com/pistio/abidingword/releases/tag/v0.5.1) herunter.

1. Wenn du Abiding Word bereits benutzt, erstelle unter [**Einstellungen → Daten und Sicherung**](08-settings-updates-backups.md#backups-by-hand) eine vollständige Sicherung.
2. Vergleiche die SHA-256-Prüfsumme mit der veröffentlichten Prüfsumme. Das Installationsprogramm ist nicht signiert. Windows zeigt möglicherweise eine SmartScreen-Warnung an oder meldet einen unbekannten Herausgeber. Wenn dein Gerät unsignierte Apps blockiert oder du die Datei nicht überprüfen kannst, brich ab.
3. Führe die Installation aus und öffne **Abiding Word** über das Startmenü. Das Upgrade von 0.5.0 wurde geprüft. Der Wechsel von einer Entwicklungs- oder Testversion war nicht Teil der Prüfung.

Nach der Installation funktionieren Bibel, Studien und Lehreinheiten offline. Die Installation benötigt unter Umständen Internetzugang, wenn Microsoft Edge WebView2 fehlt. Nutzt du Version 0.5.0 oder älter, installiere 0.5.1 einmal von Hand. Ab 0.5.1 kannst du unter **Einstellungen → Updates** nach Updates für Abiding Word suchen und sie direkt installieren.

### Linux (x86-64)

Wähle einen [Linux-Download für 0.5.1](https://github.com/pistio/abidingword/releases/tag/v0.5.1-linux). Das `.deb` für aktuelle Systeme benötigt glibc ab 2.39, GTK 3 und WebKitGTK 4.1, wie sie etwa Debian 13 und Ubuntu 24.04 LTS bereitstellen. Das portable Archiv benötigt dieselben Systembibliotheken. Der Start wurde unter Fedora 44 geprüft. Es ist kein RPM-Paket. Unter Linux installierst du Updates manuell. Sichere deine Arbeit vor einem Upgrade.

> [!WARNING]
> **Debian 12 und Chromebook-Linux mit Debian 12:** Debian liefert für WebKitGTK in dieser Version keine Sicherheitsupdates mehr. Der separate Kompatibilitätsdownload ist nicht für den regelmäßigen Gebrauch empfohlen. Wenn du ihn trotzdem nutzt, arbeite offline mit vertrauenswürdigen lokalen Dateien und lass optionale Online-Funktionen ausgeschaltet. Lies vor dem Download den [Sicherheitshinweis](https://lists.debian.org/debian-security-announce/2026/msg00142.html). Für macOS gibt es noch keine Version.

## Beim ersten Öffnen

Beim ersten Start siehst du links den Hinweis, dass noch keine Bibel hinzugefügt wurde. Damit beginnen wir.

<p align="center"><img src="../images/first-start.png" alt="Der Schreibtisch beim ersten Start, noch ohne Bibel, Studie oder Quellen." width="900"></p>

<a id="add-a-bible"></a>

## Eine Bibel hinzufügen

1. Klicke links auf **Bibel hinzufügen…**.
2. Wähle bei den mitgelieferten Bibeln unter **Bibel auswählen** eine Ausgabe. Die Liste ist nach Sprachen gruppiert; oben stehen die Bibeln in der Sprache deiner App.
3. Klicke auf **Hinzufügen…**.

<p align="center"><img src="../images/add-bible.png" alt="Auswahl der Lutherbibel 1912 und Schaltfläche zum Hinzufügen." width="760"></p>

4. Prüfe im Bestätigungsfenster Sprache und Lizenz. Klicke auf **Weiter** oder bei der falschen Ausgabe auf **Abbrechen**.

<p align="center"><img src="../images/add-bible-confirm.png" alt="Bestätigung vor der Prüfung der gewählten Bibel." width="760"></p>

5. Die App prüft jedes Buch, jedes Kapitel und jeden Vers und zeigt das Ergebnis. Schließe mit **Diese Bibel hinzufügen** ab. Wenn **Bibel hinzugefügt** erscheint, öffne die Ausgabe mit **Jetzt lesen**. Mit **Angaben bearbeiten** passt du an, wie sie angezeigt wird.

| Mitgelieferte Ausgabe | Sprache | Lizenz |
|---|---|---|
| **Berean Standard Bible** (BSB), **World English Bible** (WEB) | Englisch | Gemeinfrei |
| **Lutherbibel 1912**, **Unrevidierte Elberfelder 1905** | Deutsch | Gemeinfrei |
| **Schlachter-Bibel 1951** | Deutsch | Creative Commons mit Namensnennung der Genfer Bibelgesellschaft |
| **성경전서 개역한글판** (KRV, 1961) | Koreanisch | Vermögensrechtliche Urheberrechte laut Korean Bible Society abgelaufen |
| **Louis Segond 1910** | Französisch | Gemeinfrei |
| **Reina-Valera 1909** | Spanisch | Gemeinfrei |
| **Bíblia Livre** | Portugiesisch | Creative Commons mit Namensnennung der Übersetzer |
| **SBL Greek New Testament** | Koine-Griechisch | Creative Commons mit Namensnennung von SBL und Logos |
| **Robinson–Pierpont 2018**, **Textus Receptus** (Boyd 2022), **Patriarchalisches griechisches Neues Testament von 1904** | Koine-Griechisch | Gemeinfrei |

Die vier griechischen Ausgaben enthalten nur das Neue Testament (27 der 66 Bücher). Für jedes Wort gibt es eine lexikalische Nummer; Robinson–Pierpont enthält daneben grammatische Angaben. Das Griechische wird dort wie in der Quelle ohne Akzente dargestellt. Die genauen [Rechtehinweise](../bible-editions.md) stehen auf einer eigenen Seite.

### Weitere Ausgaben zum Herunterladen

Zwei größere Studienausgaben sind separat erhältlich: die **Open Scriptures Hebrew Bible** (hebräisches Altes Testament mit Wortnummern und Grammatik, 28,6 MB) und **MorphGNT** (griechisches Neues Testament mit Grundformen und Grammatik, 8,9 MB). **Herunterladen…** zeigt vorab Dateianzahl und Größe. Die App prüft jede Datei gegen ihre verifizierte Kopie und übernimmt nur Dateien, die übereinstimmen. Prüfe die Ausgabe vor dem Hinzufügen wie gewohnt; anschließend funktioniert sie offline.

Du kannst beliebig viele Ausgaben hinzufügen und jederzeit wechseln.

> [!TIP]
> Eigene Bibeldateien im **USFM**-Format (häufig als `.zip`) sowie Dateien der Open Scriptures Hebrew Bible oder von MorphGNT kannst du über **Bibeldateien auswählen…** hinzufügen. Die App prüft Bücher, Kapitel und Verse, erklärt Auffälligkeiten und verändert das Original nicht.
>
> Stelle die **Sprache** der Ausgabe ein, wenn sie nicht in einer Begleitdatei angegeben ist. Unter *Andere Sprache…* kannst du auch einen Namen eingeben. Die App leitet die Sprache nie aus dem Dateinamen ab. Die Sprache hilft beim Auslegen mehrdeutiger Abkürzungen wie `Jn 3:5` und lässt sich später in den Einstellungen ändern.
>
> Enthält die Ausgabe **Grundformen, lexikalische Nummern oder Grammatik**, siehst du unter *Forschung in den Ursprachen*, welche Angaben übernommen werden können und wie viele unlesbar sind. Die Suche nach lexikalischer Nummer, wenn nur diese existiert, und die Zuordnung nicht gekennzeichneter Grammatikcodes zu einem passenden Schema bleiben aus, bis du sie aktivierst. Siehe [Suche nach Grundform und Nummer](07-concordance.md#searching-by-lemma-annotated-bibles). Unzuverlässige Angaben werden nicht übernommen; der Bibeltext bleibt unverändert. Bei einer vorhandenen Ausgabe lassen sich Wortdaten später über **Einstellungen → Bibelübersetzungen → Details → Wortinformationen** ergänzen, ohne sie erneut hinzuzufügen.

<a id="a-bible-in-a-pdf-epub-or-word-document"></a>

### Eine Bibel aus einer PDF-, EPUB- oder Word-Datei

Mit **Bibeldateien auswählen…** kannst du auch **PDF**, **EPUB**, **Word** (`.docx`), **Markdown** (`.md`) und **Text** (`.txt`) hinzufügen. Besteht eine Bibel aus mehreren Dateien desselben Typs, wähle sie gemeinsam. Die App liest sie in der Reihenfolge der Namen (`2-Exodus` vor `10-Joshua`).

Vor dem Hinzufügen zeigt Abiding Word den Dokumenttyp, die Zahl der Seiten oder Kapitel und ob lesbarer Text vorliegt. Es nennt erkannte Bücher, Kapitel und Verse und weist auf unklare Stellen hin, zum Beispiel fehlende Verse, doppelte Versanfänge oder Überschriften ohne Buchnamen. Die Vorschau nennt auch weggelassene Bestandteile, etwa Einleitungen, Fußnoten, Seitenzahlen oder sich wiederholende Kopfzeilen.

- **Nach Buch, Kapitel und Vers:** Wird angeboten, wenn die Verse sicher erkannt wurden. Dann kannst du Stellen aufschlagen, suchen, vergleichen und die Konkordanz nutzen. Zu jedem Vers bleibt seine Fundstelle im Dokument erhalten.
- **Als Dokument lesen:** Immer möglich. Du behältst das ursprüngliche Seiten- bzw. Dokumentlayout und kannst vorhandenen Text durchsuchen. Die App merkt sich deine Leseposition; Versnavigation steht hier nicht zur Verfügung. Du kannst später erneut **Nach Versen suchen…**, ohne das Dokument wieder hinzuzufügen.

Fehlt in einer Überschrift ein Buchname (z. B. *Das Buch der Lobgesänge*), wähle das Buch daneben von Hand. Die App liest das Dokument mit dieser Zuordnung erneut. Sie übernimmt keinen Buchnamen aus Dateiname oder Inhaltsverzeichnis, verschiebt oder erfindet keinen Verstext und zeigt Unsicherheiten an.

Du kannst Name, Kürzel, Sprache und Lizenz vor dem Hinzufügen ändern. **Abbrechen** fügt nichts hinzu. Die Datei wird in den App-Ordner kopiert, das Original bleibt unverändert und nichts verlässt deinen Computer. Reine Bildscans werden nicht per OCR in Text umgewandelt; du kannst solche Bibeln nur seitenweise lesen.

## Rundgang über den Schreibtisch

<p align="center"><img src="../images/workspace.png" alt="Der Schreibtisch mit Lutherbibel 1912, Beispielstudium und deutschsprachigen Quellen." width="900"></p>

| Bereich | Wo | Wofür |
|---|---|---|
| **Bibel** | links | Bibeltext, Markierungen, Notizen und Konkordanz |
| **Bibelstudium** | Mitte | Schreiben, beobachten und Schlussfolgerungen festhalten |
| **Quellen** | rechts | Eigene Bücher und Notizen zur aufgeschlagenen Bibelstelle |

Links wechselst du zwischen **Schreibtisch** (Lampe), **Bibliothek** (Bücher) und **Einstellungen** (Zahnrad). In der oberen Leiste suchst du in Bibel, Studien oder Quellen, blendest über die Bereichsaufteilung die Referenzbereiche ein oder aus und wechselst mit dem Globus die Sprache.

> [!TIP]
> Ziehe die Trennlinien, um die Bereiche zu vergrößern oder zu verkleinern. Über **Einstellungen → Darstellung → Schreibtisch einrichten → Anordnung zurücksetzen** findest du zur ursprünglichen Anordnung zurück. Deine gespeicherte Arbeit bleibt unverändert.

## Deine erste Studie in einer Minute

1. Wähle auf dem **Schreibtisch** **Neues Bibelstudium**.
2. Wähle eine Studie zu einer Bibelstelle und gib zum Beispiel `Joh 15,1–11` ein.
3. Lege die Studie an. Sobald eine Bibel hinzugefügt ist, liest du die Stelle direkt neben deinen Notizen.

Mehr dazu unter [Studien](04-studies.md).

## Wo deine Arbeit gespeichert wird

Abiding Word speichert deine Arbeit beim Schreiben automatisch auf deinem Computer. Unter Windows liegt der Ordner in der Regel hier:

```
C:\Users\<Benutzername>\AppData\Roaming\Abiding Word
```

Unter Linux gehört der Ordner zu deinen Benutzerdaten. Den tatsächlichen Pfad findest du auf beiden Plattformen unter **Einstellungen → Über diese Installation → Datenordner**. Siehe [Sicherungen](08-settings-updates-backups.md#backups-by-hand).

---

[← Inhalt](README.md) · Weiter: [Die Bibel lesen →](02-reading-the-bible.md)

[English](../../../guide/07-concordance.md) · **Deutsch** · [한국어](../../ko/guide/07-concordance.md) · [Français](../../fr/guide/07-concordance.md) · [Português (Brasil)](../../pt-BR/guide/07-concordance.md) · [Español](../../es/guide/07-concordance.md)

# 🔎 7. Konkordanz

[← Bibelverweise in deinen Büchern](06-bible-references.md) · [Inhalt](README.md) · Weiter: [Einstellungen, Updates und Sicherungen →](08-settings-updates-backups.md)

---

Eine **Konkordanz** zeigt, wie oft und an welchen Stellen ein Wort in einer Bibelausgabe vorkommt. Sie ist das klassische Werkzeug für eine Wortstudie.

## Alle Vorkommen eines Wortes finden

1. Öffne oben im Bibelbereich **Konkordanz**.
2. Gib ein Wort ein, z. B. `remain`.
3. Lass **Wort** ausgewählt oder wähle für mehrere aufeinanderfolgende Wörter **Wortfolge**. Starte die Suche.

<p align="center"><img src="../../../guide/images/concordance.png" alt="Konkordanz für remain: 92 Vorkommen in 85 Versen, nach Büchern gruppiert" width="420"></p>

Du siehst die Häufigkeit und Versanzahl, danach die Treffer nach Büchern in biblischer Reihenfolge. Jeder Vers steht vollständig da; das gesuchte Wort ist fett hervorgehoben. Klicke auf einen Vers, um ihn zu öffnen.

> [!NOTE]
> Die Konkordanz sucht nach dem **Wortlaut der gewählten Ausgabe**. In der World English Bible findest du mit `remain` 92 Vorkommen, mit `abide` dagegen keines. Wechsle oben die Übersetzung, um eine andere Bibel zu durchsuchen.

## Aus einer Wortstudie

**Vorkommen suchen** öffnet die Konkordanz für das Studienwort in der gewählten Bibel. Hat diese Wortdaten, siehst du in der Studieninfo auch eine **Lexikalische Nummer** und eine Schaltfläche zur Suche nach diesem Lemma: gesucht wird genau diese Nummer oder das Wort, wenn keine Nummer hinterlegt ist. Bei einer Ausgabe ohne Wortdaten gibt es keine Lemmasuche.

## Hebräische und griechische Bibeln

| Sprache | Was du eingeben kannst |
|---|---|
| **Griechisch** | Ohne Akzente und Hauchzeichen: `λογος` findet λόγος. |
| **Hebräisch** | Ohne Vokalzeichen: `דבר` findet das Wort unabhängig von der Punktierung. |
| **Englisch, Deutsch und andere Sprachen** | Wie geschrieben; Groß- und Kleinschreibung sind unerheblich, diakritische Zeichen nicht (`Röm` ≠ `Rom`). |

**Wort** und **Wortfolge** richten sich nach der geschriebenen Form. Um z. B. *λόγος* und *λόγῳ* gemeinsam zu finden, nutze **Lemma** mit einer Ausgabe, die Grundformen enthält.

<a id="searching-by-lemma-annotated-bibles"></a>

## Nach Lemma suchen (Ausgaben mit Wortdaten)

Manche Ausgaben versehen Wörter mit einem **Lemma** (Wörterbuchform), einer **lexikalischen Nummer** wie Strong’s *H1254* und grammatischen Angaben. Beim Hinzufügen zeigt die Vorschau, welche Wortdaten vorliegen. **Lemma** gibt es nur, wenn entsprechende Daten vorhanden sind.

1. Wähle **Lemma**, gib eine Grundform (Akzente und Vokalzeichen spielen keine Rolle) oder eine lexikalische Nummer ein und suche.
2. Gehört dieselbe Grundform zu mehreren Wörtern mit verschiedenen Nummern, wähle das passende Wort aus. Die App zeigt Formen und Häufigkeit.
3. Du siehst die Zahl der Vorkommen und der Verse, sämtliche geschriebenen Formen und die Verse nach Büchern.
4. Öffne **Grammatik**, um Codes und Häufigkeiten zu sehen. Wähle einen oder mehrere Codes aus, um zu filtern. Lass dir anschließend bei Bedarf wieder alle Formen anzeigen.

> [!IMPORTANT]
> Die App nutzt ausschließlich die **Wortdaten dieser Ausgabe**. Grammatikcodes werden nur dann als Beschreibung ausgegeben (etwa „Verb · Qal · Perfekt · 3. Person“), wenn die Ausgabe das System ausdrücklich nennt oder wenn du beim Import ein dazu passendes, geprüftes System gewählt hast. Sonst bleibt der Code unverändert. Unterstützte Beschreibungen: die hebräischen und aramäischen Codes der Open Scriptures Hebrew Bible, die griechischen Robinson-Codes und MorphGNT.

## Nach lexikalischer Nummer suchen (Ausgaben nur mit Strong-Nummern)

Einige mitgelieferte und andere Bibeln enthalten nur lexikalische Nummern wie *G3056* oder *H430*, aber keine Grundform. Die Nummernsuche steht erst bereit, wenn du sie beim Hinzufügen aktivierst oder sie später über **Einstellungen → Bibelübersetzungen → Details → Wortinformationen** ergänzt. Dafür wird zusätzlicher Speicher benötigt; die Vorschau nennt den ungefähren Platzbedarf.

Wähle anschließend **Lexikalische Nummer** in der Konkordanz. Übliche Schreibweisen wie *G3056*, *g3056* und *3056*, *H430* und *H0430* oder *1254a* und *1254 a* werden jeweils gleich erkannt. Ist eine Nummer mehreren Einträgen zugeordnet (etwa mit Präfix wie *c/430* in OSHB), kannst du alle Wörter mit dieser Nummer auswählen.

> [!NOTE]
> Die Nummer verweist auf einen nummerierten Wörterbucheintrag. Sie ist **keine Definition** und beweist keine Bedeutungsgleichheit. Nummern können auch zwischen Ausgaben voneinander abweichen. Deshalb findet die Suche jeweils innerhalb einer Bibel statt.

## Hebräische und griechische Ausgaben zum Hinzufügen

Abiding Word liefert vier Ausgaben des griechischen Neuen Testaments mit, aber keine hebräische Ausgabe. Die App lädt nichts eigenständig herunter. Unter **Bibel hinzufügen** findest du weitere Studienausgaben und Links zu ihren Herausgebern. Mehrere mitgelieferte griechische Ausgaben enthalten bereits Wortnummern; für weitere Wortdaten kannst du geeignete Dateien hinzufügen.

| Ausgabe | Geschriebene Form | Lemma | Grammatik | Nummer | So hinzufügen |
|---|---|---|---|---|---|
| Open Scriptures Hebrew Bible (hebräisches AT) | ✓ | — | ✓ beschrieben | ✓ | `.xml` aus `wlc` mit `VerseMap.xml` |
| Westminster Leningrad Codex, eBible.org (hebräisches AT) | ✓ | — | wenige Wörter | ✓ | USFM-`.zip` mit OSHB-`VerseMap.xml` |
| MorphGNT: SBL Greek NT | ✓ | ✓ | ✓ beschrieben | — | `.txt`, eine Datei je Buch |
| Robinson–Pierpont Byzantine NT, eBible.org | ✓ | — | ✓ (Robinson; deine Wahl) | ✓ | USFM-`.zip` |
| SBL Greek NT, eBible.org | ✓ | — | — | ✓ | USFM-`.zip` |

Hebräische Bibeln zählen einige Verse anders: Joel hat vier Kapitel, viele Psalmüberschriften sind Vers 1. Wähle die Verszuordnung der Ausgabe zusammen mit den Dateien, damit beim Import die übliche englische Nummerierung verwendet wird. Die Vorschau zeigt, wie viele Zuordnungen geändert werden. Fehlt die Datei, erklärt Abiding Word, was du ergänzen kannst, statt zu raten. Prüfe vor einer Weitergabe die Lizenz der jeweiligen Ausgabe.

## Wortdetails in der Bibel

Markiere in einer Ausgabe mit Wortdaten ein oder mehrere annotierte Wörter. Neben **Notiz hinzufügen** und **Markieren** erscheinen die **Wortdetails**: Grundform, lexikalische Nummer, Grammatik und Häufigkeit des Eintrags. Über die Lemmasuche öffnest du die Konkordanz. Über die Wortstudienfunktion übernimmst du das Wort in die offene Wortstudie. Hat sie bereits ein anderes Wort zum Gegenstand, fragt die App vorher nach.

---

[← Bibelverweise in deinen Büchern](06-bible-references.md) · [Inhalt](README.md) · Weiter: [Einstellungen, Updates und Sicherungen →](08-settings-updates-backups.md)

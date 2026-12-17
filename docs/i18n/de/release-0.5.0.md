# Abiding Word 0.5.0

Abiding Word ist ein kostenloser digitaler Schreibtisch zum Bibellesen, Arbeiten mit Quellen und Vorbereiten von Lehreinheiten. Die wichtigsten Studienfunktionen arbeiten offline.

- Lies die Bibel, folge Bibelverweisen und halte deine Notizen neben dem Text fest.
- Ordne deine Quellen und kehre zu dem zurück, woran du gearbeitet hast.
- Bereite Lehrmaterial vor und exportiere Handouts für Teilnehmende, ohne private Notizen weiterzugeben.

## Windows 11 x64

Lade das [Windows-x64-Installationsprogramm und die zugehörige SHA-256-Datei](https://github.com/pistio/abidingword/releases/tag/v0.5.0) unter **Assets** herunter. Das Installationsprogramm ist nicht mit einer Windows-Herausgebersignatur versehen. Windows zeigt deshalb möglicherweise eine SmartScreen-Warnung oder den Hinweis auf einen unbekannten Herausgeber an. Vergleiche die SHA-256-Prüfsumme mit der veröffentlichten Datei, bevor du installierst. Sichere deine Studien vor einem Update.

Installiere diese Version manuell. Automatische Updates für die stabile Version sind erst verfügbar, sobald ein signierter Update-Kanal veröffentlicht wurde.

## Linux-Downloads (x86-64)

Diese Downloads sind unsigniert. Updates werden manuell installiert. [Vergleiche die heruntergeladene Datei mit der veröffentlichten SHA-256-Prüfsumme](https://github.com/pistio/abidingword/releases/download/v0.5.0/linux-sha256.txt).

- **[.deb für aktuelle Linux-Systeme](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-amd64.deb)**: unter Parrot OS 7.5 geöffnet; Installation und Start wurden in Testcontainern mit Debian 13 und Ubuntu 24.04 LTS geprüft. Benötigt glibc ab 2.39, GTK 3 und WebKitGTK 4.1 aus deiner Distribution. Installiere die Datei mit `sudo apt install ./Abiding-Word-0.5.0-Linux-amd64.deb`.
- **[Portables Archiv für aktuelle Linux-Systeme](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-Portable-amd64.tar.gz)**: dieselben Programmdateien, in einem Fedora-44-Testcontainer erfolgreich gestartet. Weder RPM-Paket noch eigenständiges AppImage. Das Archiv benötigt dieselben Systembibliotheken (unter Fedora: `gtk3` und `webkit2gtk4.1`). Entpacke den gesamten Ordner und führe darin `./usr/bin/abiding-word` aus.

### Kompatibilitätsversion für Debian 12 (einschließlich Chromebook-Linux)

> [!WARNING]
> **WebKitGTK unter Debian 12 erhält keine Sicherheitsupdates von Debian.** Abiding Word nutzt diese Komponente zur Darstellung seiner Oberfläche. Der allgemeine Langzeitsupport von Debian 12 deckt sie nicht ab. Diese Version ist eine Ausweichmöglichkeit und nicht für den regelmäßigen Gebrauch empfohlen. Wenn du sie dennoch nutzt, arbeite offline mit vertrauenswürdigen lokalen Dateien und lass optionale Online-Funktionen ausgeschaltet. Das verringert das Risiko, ersetzt die fehlenden Sicherheitsupdates aber nicht. Nutze nach Möglichkeit die aktuelle Version auf einem unterstützten System. [Debian-Sicherheitshinweis DSA-6232-1](https://lists.debian.org/debian-security-announce/2026/msg00142.html)

**[Kompatibilitäts-.deb für Debian 12 herunterladen](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb)**. Das Paket startete unter Debian 12 und wurde auf einem Chromebook mit Debian-12-Linux ausprobiert. Auf dem Chromebook verschiebst du die Datei nach **Linux-Dateien** und führst im Linux-Terminal `sudo apt install ./Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb` aus.

Debian 11 und älter, ARM und nicht aufgeführte Linux-Distributionen werden von diesen Downloads nicht unterstützt. In Containern wurden Installation und Start geprüft, nicht sämtliche Desktop-Funktionen auf jeder Distribution.

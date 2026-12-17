Abiding Word est un bureau d’étude gratuit pour lire les Écritures, travailler avec ses sources et préparer ses enseignements. Ses principaux outils d’étude fonctionnent hors ligne.

- Lisez les Écritures, suivez les références et gardez vos notes à côté du texte.
- Organisez vos sources et reprenez vos études là où vous les avez laissées.
- Préparez vos supports d’enseignement et exportez des documents pour les participants sans y inclure vos notes privées.

**Windows 11 x64.** L’installateur ne porte pas de signature d’éditeur Windows. Windows peut afficher un avertissement SmartScreen ou indiquer que l’éditeur est inconnu. Avant d’installer, vérifiez la somme de contrôle SHA-256 à l’aide du fichier ci-dessous. Sauvegardez vos études avant toute mise à niveau.

Installez cette version manuellement. Le canal stable ne reçoit pas de mises à jour automatiques tant qu’un flux de mises à jour signé n’est pas publié.

<a id="linux-downloads-x86-64"></a>
## Téléchargements Linux (x86-64)

Ces téléchargements directs ne sont pas signés ; les mises à jour sont manuelles. [Vérifier la somme de contrôle SHA-256 d’un téléchargement Linux](https://github.com/pistio/abidingword/releases/download/v0.5.0/linux-sha256.txt).

- **[Paquet .deb Linux moderne](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-amd64.deb)** : l’application s’est ouverte sur Parrot OS 7.5 et a passé les tests d’installation et de démarrage dans des conteneurs Debian 13 et Ubuntu 24.04 LTS. Elle nécessite glibc 2.39 ou ultérieure, GTK 3 et le paquet WebKitGTK 4.1 de votre distribution. Installez le fichier téléchargé avec `sudo apt install ./Abiding-Word-0.5.0-Linux-amd64.deb`.
- **[Archive portable Linux moderne](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-Portable-amd64.tar.gz)** : les mêmes fichiers de l’application moderne ont passé le test de démarrage dans un conteneur Fedora 44. Ce n’est ni un RPM ni une AppImage autonome. Les mêmes bibliothèques sont nécessaires (sur Fedora : `gtk3` et `webkit2gtk4.1`). Extrayez le dossier entier, puis exécutez `./usr/bin/abiding-word` depuis ce dossier.

<a id="debian-12-compatibility-build-including-chromebook-linux"></a>
### Version compatible avec Debian 12 (y compris Linux sur Chromebook)

> [!WARNING]
> **WebKitGTK sur Debian 12 ne reçoit plus de mises à jour de sécurité de la part de Debian.** Abiding Word utilise ce moteur pour afficher son interface. Le support à long terme de Debian 12 ne couvre pas ce moteur. Cette version est proposée pour des raisons de compatibilité et n’est pas recommandée pour un usage courant. Si vous choisissez de l’utiliser, travaillez hors ligne avec des fichiers locaux de confiance et laissez les fonctions en ligne facultatives désactivées. Cela limite l’exposition, mais ne remplace pas les correctifs de sécurité manquants. Utilisez si possible la version moderne sur un système pris en charge. [Avis de sécurité Debian DSA-6232-1](https://lists.debian.org/debian-security-announce/2026/msg00142.html)

**[Télécharger le paquet .deb compatible avec Debian 12](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb)**. Le démarrage a été vérifié sous Debian 12, et le paquet a été essayé sur un Chromebook exécutant Linux Debian 12. Sur Chromebook, déplacez le fichier dans **Fichiers Linux**, puis lancez `sudo apt install ./Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb` dans le terminal Linux.

Ces téléchargements ne prennent pas en charge Debian 11 et versions antérieures, les systèmes ARM ni les distributions Linux non citées ici. Les essais en conteneur ont porté sur l’installation et le démarrage, pas sur l’ensemble des fonctionnalités de bureau de chaque distribution.

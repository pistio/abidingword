[English](../../../guide/01-getting-started.md) · [Deutsch](../../de/guide/01-getting-started.md) · [한국어](../../ko/guide/01-getting-started.md) · **Français** · [Português (Brasil)](../../pt-BR/guide/01-getting-started.md) · [Español](../../es/guide/01-getting-started.md)

# 🚀 1. Premiers pas

[← Sommaire](README.md) · [Lire la Bible →](02-reading-the-bible.md)

---

## Installer Abiding Word

Téléchargez [Abiding Word 0.5.1 pour Windows 11 x64](https://github.com/pistio/abidingword/releases/tag/v0.5.1).

1. Si vous utilisez déjà Abiding Word, faites une sauvegarde complète depuis [**Paramètres → Données et sauvegarde**](08-settings-updates-backups.md#backups-by-hand).
2. Vérifiez le programme d’installation à l’aide de la somme de contrôle SHA-256 publiée. Le programme n’est pas signé : Windows peut afficher un avertissement SmartScreen ou indiquer que l’éditeur est inconnu. Si votre appareil bloque les applications non signées ou si vous ne pouvez pas vérifier le téléchargement, arrêtez-vous.
3. Lancez le programme d’installation puis ouvrez **Abiding Word** depuis le menu Démarrer. La mise à niveau depuis la version 0.5.0 a été testée. Le passage depuis une version de développement ou de test n’a pas été vérifié.

Une fois l’application installée, la lecture des Écritures, l’étude et la préparation des enseignements fonctionnent hors ligne. Le programme d’installation peut avoir besoin d’Internet si Microsoft Edge WebView2 manque. Si vous utilisez la version 0.5.0 ou une version antérieure, installez manuellement la version 0.5.1 une seule fois. À partir de la 0.5.1, vous pouvez rechercher et installer les mises à jour d’Abiding Word pour Windows dans **Paramètres → Mises à jour**.

### Linux (x86-64)

Choisissez un [téléchargement de Linux 0.5.1](https://github.com/pistio/abidingword/releases/tag/v0.5.1-linux). Le paquet `.deb` pour les systèmes récents nécessite glibc 2.39 ou une version ultérieure, GTK 3 et WebKitGTK 4.1, disponibles notamment sous Debian 13 et Ubuntu 24.04 LTS. L’archive portable nécessite les mêmes bibliothèques système. Le démarrage a été vérifié sous Fedora 44. Ce n’est pas un paquet RPM. Sous Linux, les mises à jour sont manuelles. Sauvegardez votre travail avant une mise à niveau.

> [!WARNING]
> **Debian 12 et Linux sous Debian 12 sur Chromebook :** Debian ne fournit plus de correctifs de sécurité pour WebKitGTK sur cette version. Le téléchargement de compatibilité distinct n’est pas recommandé pour un usage courant. Si vous le choisissez, travaillez hors ligne avec des fichiers locaux de confiance et laissez désactivées les fonctions en ligne facultatives. [Consultez l’avis de sécurité](https://lists.debian.org/debian-security-announce/2026/msg00142.html) avant de télécharger. Il n’existe pas encore de version pour macOS.

## À la première ouverture

Voici ce que vous voyez au premier démarrage :

<p align="center">
  <img src="../images/first-start.png" alt="Le bureau au premier démarrage, sans bible, étude ni source." width="900">
</p>

À gauche, l’application indique qu’aucune Bible n’a été ajoutée. Commencez par là.

<a id="add-a-bible"></a>
## Ajouter une Bible

1. Cliquez sur **Ajouter une Bible…** à gauche.
2. Dans les éditions fournies avec Abiding Word, ouvrez la liste **Choisir une Bible** et sélectionnez une édition. Les bibles sont regroupées par langue, à commencer par celle de l’interface.
3. Cliquez sur **Ajouter…**.

<p align="center">
  <img src="../images/add-bible.png" alt="Sélection de la Bible Louis Segond 1910 et bouton pour l’ajouter." width="760">
</p>

4. Une fenêtre de confirmation affiche la langue et la licence de cette Bible. Cliquez sur **Continuer** ou sur **Annuler** si vous vous êtes trompé d’édition.

<p align="center">
  <img src="../images/add-bible-confirm.png" alt="Confirmation avant l’examen de la bible choisie." width="760">
</p>

5. Abiding Word vérifie chaque livre, chapitre et verset et vous présente le résultat. Cliquez sur **Ajouter cette Bible** pour terminer. Lorsque **Bible ajoutée** s’affiche, cliquez sur **La lire maintenant** pour l’ouvrir. **Modifier les informations** permet d’ajuster la façon dont l’édition est affichée.

Abiding Word fournit les éditions suivantes, que tout le monde peut utiliser gratuitement :

| Bible | Langue | Licence |
|---|---|---|
| **Berean Standard Bible** (BSB) | Anglais | Domaine public |
| **World English Bible** (WEB) | Anglais | Domaine public |
| **Lutherbibel 1912** | Allemand | Domaine public |
| **Schlachter-Bibel 1951** | Allemand | Creative Commons (utilisation gratuite, avec mention de la Genfer Bibelgesellschaft) |
| **Elberfelder 1905** (non révisée) | Allemand | Domaine public |
| **성경전서 개역한글판** (KRV, 1961) | Coréen | Droits patrimoniaux expirés, utilisation gratuite (Société biblique coréenne) |
| **Louis Segond 1910** | Français | Domaine public |
| **Reina-Valera 1909** | Espagnol | Domaine public |
| **Bíblia Livre** | Portugais | Creative Commons (utilisation gratuite, avec mention des traducteurs) |
| **SBL Greek New Testament** (SBLGNT) | Grec de la koinè | Creative Commons (utilisation gratuite, avec mention de la SBL et de Logos) |
| **Robinson–Pierpont 2018** (RP2018) | Grec de la koinè | Domaine public |
| **Textus Receptus** (Boyd 2022) | Grec de la koinè | Domaine public |
| **Nouveau Testament grec, édition patriarcale de 1904** | Grec de la koinè | Domaine public |

Les quatre éditions grecques ne contiennent que le Nouveau Testament (27 des 66 livres). Chaque mot est associé à un numéro lexical. L’édition Robinson–Pierpont fournit aussi une analyse grammaticale ; elle présente le grec sans accents, conformément à sa source.

### Éditions à télécharger

La rubrique des éditions à télécharger propose deux éditions d’étude trop volumineuses pour être incluses : **Open Scriptures Hebrew Bible** (Ancien Testament hébreu, avec numéro lexical et analyse grammaticale de chaque mot, 28,6 Mo) et **MorphGNT** (Nouveau Testament grec, avec lemme et analyse grammaticale de chaque mot, 8,9 Mo). Le bouton **Télécharger…** indique le nombre et la taille des fichiers. Abiding Word compare ensuite chaque fichier à sa référence vérifiée et ne conserve rien qui en diffère. Vérifiez l’édition comme d’habitude avant de l’ajouter. Elle sera ensuite utilisable sans connexion.

Vous pouvez ajouter autant de bibles que vous le souhaitez et passer de l’une à l’autre à tout moment.

> [!TIP]
> **Vous avez une autre Bible ?** Si vous avez votre propre fichier (au format courant USFM, souvent téléchargé en `.zip`, ou les fichiers d’Open Scriptures Hebrew Bible ou de MorphGNT pour travailler en hébreu et en grec), cliquez sur **Choisir les fichiers de la Bible…**. Abiding Word vérifie chaque livre, chapitre et verset, signale clairement ce qui paraît inhabituel, puis ajoute la Bible. Votre fichier original n’est jamais modifié.
>
> Sélectionnez aussi la **Langue** de la Bible. Si les fichiers l’indiquent (certains téléchargements contiennent une petite fiche d’information), elle est renseignée automatiquement. Sinon, sélectionnez-la dans la liste ou choisissez **Autre langue…** et saisissez son nom. Abiding Word ne déduit jamais la langue du nom de fichier. La langue aide à interpréter correctement les abréviations que vous saisissez, par exemple `Jn 3,5`. Vous pourrez la changer dans les paramètres.
>
> Si l’édition indique les **formes de dictionnaire, les numéros lexicaux ou la grammaire** (comme dans de nombreuses éditions grecques et hébraïques), la vérification précise, sous la rubrique consacrée à la recherche dans les langues originales, ce qui est associé à chaque mot et ce qui n’a pas pu être lu. Deux choix vous appartiennent : autoriser la recherche par numéro lexical si l’édition ne donne que ce numéro, et décrire les codes grammaticaux avec un système compatible lorsque l’édition n’en nomme pas. Les cases sont décochées par défaut. Ces informations servent à la [recherche par lemme et par numéro](07-concordance.md#searching-by-lemma-annotated-bibles). Si les annotations ne peuvent pas être lues avec fiabilité, aucune n’est ajoutée et le texte de la Bible n’est pas modifié. Vous pouvez compléter les informations sur les mots d’une Bible déjà ajoutée sans la réimporter : **Paramètres → Traductions de la Bible → Détails → Informations sur les mots**.

<a id="a-bible-in-a-pdf-epub-or-word-document"></a>
### Une Bible dans un fichier PDF, EPUB ou Word

**Choisir les fichiers de la Bible…** accepte aussi les documents ordinaires : **PDF**, **EPUB**, **Word** (`.docx`), **Markdown** (`.md`) ou **texte brut** (`.txt`). Si une Bible est répartie sur plusieurs fichiers, par exemple un par livre, sélectionnez-les en une fois pourvu qu’ils soient tous de même type. Ils sont lus dans l’ordre de leur nom (`2-Exode` avant `10-Josue`).

Avant tout ajout, Abiding Word lit le document et explique ce qu’il a trouvé :

- le type de document, le nombre de pages ou de chapitres et la présence ou non de texte lisible (un PDF constitué uniquement de **pages numérisées en images** n’en contient pas) ;
- le nombre de **livres, chapitres et versets** reconnus et les cas incertains, par exemple un titre qui ne nomme aucun livre, un chapitre auquel il manque un verset ou deux débuts possibles pour le même verset ;
- ce qu’il **a écarté** parce que cela ne fait partie d’aucun verset : introduction, notes de bas de page, numéros et en-têtes répétés.

Vous choisissez ensuite comment ajouter la Bible :

- **Par livre, chapitre et verset**, uniquement lorsque la reconnaissance des versets n’a pas posé de problème. La Bible se lit alors comme les autres : ouvrir un passage, rechercher, utiliser la concordance ou comparer. Chaque verset conserve son emplacement dans le document.
- **Comme un document à lire**, toujours possible. Vous le lisez tel quel (PDF page par page, EPUB ou Word avec sa mise en forme), pouvez rechercher dans son texte et reprenez là où vous en étiez, mais sans navigation par verset. Au besoin, vous pourrez **Chercher les versets…** plus tard sans le réimporter.

Si un titre ne nomme pas un livre (par exemple *Livre des louanges*), sélectionnez le livre dans la liste proposée à côté du titre. Le document est relu en tenant compte de ce choix. Abiding Word ne se fonde jamais sur le nom d’un fichier ou sur une table des matières pour identifier un livre. Il ne déplace ni n’invente le texte d’un verset. En cas de doute, il vous le signale.

Vous pouvez modifier le nom, le nom abrégé, la langue et la licence avant l’ajout. **Annuler** n’ajoute rien. Votre fichier est copié dans le dossier d’Abiding Word sans être modifié et rien ne quitte votre ordinateur. L’application ne transforme pas les images de pages numérisées en texte (pas d’OCR) : une Bible de ce type reste consultable page par page.

## Se repérer à l’écran

Après l’ajout d’une Bible, trois **volets** sont disposés côte à côte :

<p align="center">
  <img src="../images/workspace.png" alt="Bureau d’étude en français avec Jean 15 dans Louis Segond 1910, une étude et ses sources fictives." width="900">
</p>

| Volet | Emplacement | À quoi il sert |
|---|---|---|
| **Bible** | Gauche | Lire la Bible et consulter vos surlignages, vos notes et la concordance |
| **Étude** | Centre | Rédiger vos études et consigner observations et conclusions |
| **Sources** | Droite | Consulter vos livres et notes qui parlent du passage en cours |

La barre latérale gauche vous permet de passer du **Bureau d’étude** (lampe) à la **Bibliothèque** (livres) ou aux **Paramètres** (roue dentée). En haut de l’écran, utilisez **Rechercher…** pour chercher dans les Écritures, vos études ou vos sources, la commande de **disposition des volets** pour afficher ou masquer les volets de référence et le **globe** pour changer la langue de l’interface.

> [!TIP]
> Faites glisser les séparateurs pour redimensionner les volets. Pour retrouver leur disposition initiale, choisissez **Paramètres → Apparence → Agencer le bureau → Réinitialiser la disposition**. Votre travail enregistré ne change pas.

## Votre première étude en une minute

1. Sur le **Bureau d’étude**, choisissez **Nouvelle étude**.
2. Choisissez une étude de passage et saisissez une référence, par exemple `Jean 15,1–11`.
3. Créez l’étude. Si vous avez ajouté une Bible, lisez le passage à côté de vos notes.

Pour aller plus loin, voir [Études](04-studies.md).

## Où votre travail est enregistré

Tout est enregistré **automatiquement** au fil de la saisie, sur votre ordinateur, dans un même dossier :

```
C:\Users\<votre nom>\AppData\Roaming\Abiding Word
```

Sous Linux, le dossier se trouve dans vos données utilisateur. Sur les deux systèmes, retrouvez le chemin exact depuis **Paramètres → À propos de cette installation → Dossier de données**. Pour garder une copie de votre travail en lieu sûr, voir [Sauvegardes](08-settings-updates-backups.md#backups-by-hand).

---

[← Sommaire](README.md) · [Lire la Bible →](02-reading-the-bible.md)

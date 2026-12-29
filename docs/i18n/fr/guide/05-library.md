[English](../../../guide/05-library.md) · [Deutsch](../../de/guide/05-library.md) · [한국어](../../ko/guide/05-library.md) · **Français** · [Português (Brasil)](../../pt-BR/guide/05-library.md) · [Español](../../es/guide/05-library.md)

# 📚 5. Votre bibliothèque

[← Études](04-studies.md) · [Sommaire](README.md) · [Références bibliques dans vos livres →](06-bible-references.md)

---

Votre **bibliothèque** rassemble vos livres, articles, notes de prédication et documents. Abiding Word les lit, repère les références bibliques et présente à côté de votre étude les sources qui citent le passage en cours.

> [!NOTE]
> **Privée par défaut.** Votre bibliothèque reste sur votre ordinateur. Abiding Word conserve une copie de chaque fichier et **ne modifie jamais votre original**.

## Les fichiers que vous pouvez ajouter

| Fichier | Précisions |
|---|---|
| **PDF** | Livres et articles contenant du texte (la plupart des PDF). Les PDF composés uniquement d’images numérisées ne sont pas encore lisibles comme sources textuelles. |
| **EPUB** | Livres numériques |
| **Word** (`.docx`) | Documents, manuscrits de prédication |
| **Markdown** (`.md`) et **texte brut** (`.txt`) | Notes sans mise en forme particulière |

## Ajouter un livre ou un document

1. Cliquez sur **Ajouter des sources** au bas du volet **Sources** ou sur la page de la **Bibliothèque**.
2. Cliquez sur **Choisir un fichier…** et sélectionnez-le.
3. Abiding Word lit le fichier et présente d’abord un résumé :


4. Vérifiez le **titre**, l’**auteur** et la **langue**. Celle-ci influe sur la lecture des références bibliques : un ouvrage allemand écrit *Joh 3,16*, un ouvrage anglais *John 3:16*.
5. Choisissez le **genre** (livre, article, notes, prédication, cours, document) et indiquez si la source peut être partagée. Pour un livre acheté, choisissez par prudence la copie personnelle à ne pas partager.
6. Confirmez l’ajout à la bibliothèque.

## Utiliser des dossiers connectés (facultatif)

Dans **Paramètres → Données et sauvegarde → Dossiers connectés**, choisissez **Connecter un dossier** et indiquez l'adresse WebDAV HTTPS, le nom d'utilisateur et un mot de passe d'application. Dans Nextcloud, copiez l'adresse WebDAV depuis Fichiers et créez un mot de passe d'application dans les paramètres de sécurité. La connexion peut servir aux sources, sauvegardes et au partage facultatif de l'espace.

Dans la bibliothèque, ouvrez **Dossiers connectés** et choisissez un sous-dossier. **Utiliser ce dossier comme départ** définit le dossier de départ des Sources. Marquez un dossier par l'étoile pour l'ajouter aux **Favoris** (15 au maximum par connexion). Retrouvez-les directement sous **Dossiers connectés** dans le panneau Sources à droite. Retirer un favori demande confirmation et ne supprime pas le dossier.

<p align="center">
  <img src="../images/connected-folders.png" alt="Exemple de dossiers favoris dans Sources à droite ; noms fictifs." width="900">
</p>

*Exemple de dossiers favoris dans Sources à droite ; noms fictifs.*

Choisissez **Enregistrer hors ligne et ouvrir** pour un fichier, ou sélectionnez jusqu'à dix fichiers sources et enregistrez la sélection. L'enregistrement se fait fichier par fichier avec indication de la progression. Les copies restent lisibles hors ligne ; les originaux du serveur ne sont pas modifiés par l'enregistrement. Pour une Bible, choisissez **Ajouter comme Bible…** et vérifiez l'édition, les versets reconnus et incertains ainsi que la licence avant de l'ajouter. Annuler ne change pas la bibliothèque biblique. Pour supprimer des fichiers distants, utilisez directement votre service WebDAV.

## Des livres pour le passage en cours

Le volet **Sources** à droite répertorie les livres de votre bibliothèque qui traitent du passage ouvert à gauche et explique **pourquoi** ils sont proposés :

<p align="center">
  <img src="../images/sources.png" alt="Les deux documents fictifs associés à Jean 15 dans le volet Sources." width="440">
</p>

| Indication | Signification |
|---|---|
| **Mentionne Jean 15,5** | Le livre cite ce verset ou y renvoie |
| **Section sur Jean 15,1–11** | Le passage apparaît dans un titre et la section qui suit lui est consacrée |
| **p. 12** ou **¶ 1** | Emplacement dans le livre : page 12 ou premier paragraphe |

Les livres dont un titre mentionne le passage apparaissent en premier. Cliquez sur un livre pour le lire dans le volet. Les petites lignes supplémentaires renvoient à d’autres endroits du même livre.

> [!NOTE]
> Abiding Word n’affiche que ce qui figure **réellement** dans le livre. Il ne devine pas ce qui pourrait être lié au passage.

## Lire un livre

<p align="center">
  <img src="../images/source-reading.png" alt="Le document fictif Au fil de Jean 15, ouvert dans le volet Sources." width="440">
</p>

- **Retour aux sources** revient à la liste.
- **Ouvrir en pleine largeur** donne toute la fenêtre à la source ; la position de lecture est conservée.
- Les flèches **↶ ↷** reviennent aux emplacements visités ou avancent dans cet historique.
- **Rechercher** trouve un mot dans ce livre (voir ci-dessous).
- Le **Sommaire** donne accès aux chapitres ; **Marques** affiche vos annotations dans ce livre.
- Utilisez 🔖 pour placer un signet à l’endroit où vous lisez ou 📝 pour y prendre une note (voir [Annoter vos livres](#marking-your-books)).
- Les références bibliques soulignées peuvent être ouvertes dans la Bible. Voir [Références bibliques dans vos livres](06-bible-references.md).

### Rechercher un mot dans le livre

Cliquez sur **Rechercher dans cette source**, ou appuyez sur **Ctrl+F**, puis saisissez un mot.

<p align="center">
  <img src="../images/find-in-source.png" alt="Recherche du mot « sarments » dans le document fictif Au fil de Jean 15." width="440">
</p>

- Chaque occurrence est signalée. Un compteur indique votre position, par exemple **1 sur 2**.
- Appuyez sur **Entrée** pour passer à la suivante, sur **Maj+Entrée** pour revenir à la précédente, ou utilisez les petites flèches.
- Majuscules et accents sont ignorés : *rom* trouve également *Röm*.
- Appuyez sur **Échap** ou cliquez sur **✕** pour fermer. Vous restez au même endroit dans le livre.

Cette recherche porte **sur la source ouverte uniquement**. Pour chercher dans toute la bibliothèque, utilisez le champ de recherche de la barre principale (voir ci-dessous).

### Sommaire

Le **Sommaire** présente les chapitres. Cliquez sur l’un d’eux pour y accéder, puis utilisez **↶** pour revenir. Afin d’alléger les longues listes, les sous-sections sont repliées. Cliquez sur **›** à côté d’un chapitre pour les afficher. Lorsque vous ouvrez le sommaire, le chapitre en cours est déjà déplié.

Certains livres n’ont pas de sommaire. Abiding Word en crée alors un à partir de leurs titres et signale qu’il s’agit d’une **Table des matières générée**, pour ne pas la confondre avec l’original. Si les titres ne sont pas assez clairs, il préfère ne rien afficher plutôt que de proposer un plan incorrect.

### Lecture ou Original ?

Pour les PDF, les EPUB et les documents Word, vous pouvez basculer entre **Lecture** et **Original** :

| Vue | Contenu | À utiliser pour |
|---|---|---|
| **Lecture** | Le texte mis en page simplement, avec des références bibliques cliquables | Lire et étudier |
| **Original** | La source mise en forme, avec les images, colonnes et notes de bas de page lorsque le format le permet | Vérifier la disposition de la source |

Abiding Word ne modifie pas le fichier d’origine. Son rendu peut différer de celui d’un autre logiciel de lecture : c’est le cas, par exemple, de certaines images PDF au format JPEG 2000 ou de polices est-asiatiques non incorporées. Si l’apparence exacte compte, ouvrez le fichier d’origine, inchangé, dans votre lecteur habituel.

Dans la vue **Original** d’un **PDF**, les références reconnues sur la page sont également soulignées. Cliquez sur l’une d’elles puis sur **Ouvrir dans la Bible**.

<p align="center">
  <img src="../images/pdf-original.png" alt="Le PDF fictif Lire Jean 15 ensemble, ouvert en affichage Original." width="900">
</p>

- La **recherche** y fonctionne aussi : elle ouvre la bonne page et marque le mot si l’occurrence exacte a pu être repérée.
- Lorsqu’une page n’est qu’une image numérisée, l’application indique que son texte natif n’est pas disponible. Les mots ne peuvent pas être lus comme du texte ni cliqués.
- Abiding Word retient votre dernier choix entre **Lecture** et **Original** pour chaque livre.

> [!NOTE]
> Cette partie de l’application est récente et encore en cours de test. Les références figurant dans les en-têtes ou pieds de page, ainsi que dans du texte orienté de côté ou écrit de droite à gauche, ne sont volontairement pas cliquables.

<a id="marking-your-books"></a>
Dans l'affichage **Original** des PDF/EPUB, maintenez **Ctrl** et tournez la molette pour zoomer. Les commandes de zoom restent accessibles dans la liseuse.

## Annoter vos livres

Annotez vos livres comme sur papier : surlignez une phrase, notez une idée dans la marge ou placez un signet. Vos marques sont conservées dans Abiding Word, jamais écrites dans vos fichiers.

| Marque | Comment faire |
|---|---|
| 🖍️ **Surlignage** | Sélectionnez les mots, choisissez **Surligner**, puis une couleur |
| 📝 **Note** | Sélectionnez les mots et choisissez **Ajouter une note**, ou utilisez 📝 pour noter quelque chose sur le paragraphe en cours |
| 🔖 **Signet** | Cliquez sur 🔖 pour marquer votre position. Un nouveau clic retire le signet |

En sélectionnant du texte, vous faites apparaître une petite barre en bas du lecteur :

<p align="center">
  <img src="../images/source-selection.png" alt="Un extrait sélectionné dans Au fil de Jean 15 avec les commandes d’annotation." width="440">
</p>

Les mots surlignés se détachent en couleur et les mots annotés sont soulignés en pointillés. Un symbole en fin de paragraphe indique qu’il porte des marques. Cliquez dessus pour les consulter, changer la couleur d’un surlignage, modifier ou supprimer une note, ou retirer un signet.

<p align="center">
  <img src="../images/source-marks.png" alt="Les marques dans la source fictive Au fil de Jean 15." width="440">
</p>

- Les cinq couleurs sont les mêmes que dans la Bible. Aucune n’a de signification imposée.
- Une sélection peut s’étendre sur plusieurs paragraphes.
- **Sans la souris :** 📝 ajoute une note au paragraphe en cours et propose **Surligner ce paragraphe**.

### Marques dans l’affichage Original

Vos marques s’affichent aussi dans **Original**, sur la page elle-même, à n’importe quel niveau de zoom.

<p align="center">
  <img src="../images/pdf-marks.png" alt="Fiche de lecture fictive en affichage Original avec un surlignage dans le PDF." width="900">
</p>

- Dans un **PDF**, vous pouvez sélectionner et annoter les mots directement sur la page : la même barre apparaît en dessous. 🔖 et 📝 permettent de marquer la page affichée, même si elle est numérisée.

<p align="center">
  <img src="../images/pdf-selection.png" alt="Sélection du texte dans le PDF original fictif Lire Jean 15 ensemble." width="900">
</p>

- Dans les documents **EPUB** et **Word**, les marques s’affichent sur la page, mais pour en ajouter, sélectionnez les mots en mode **Lecture**.
- Abiding Word ne place une marque que s’il retrouve exactement les mêmes mots. S’il a un doute (en-tête, page inhabituelle), il ne devine pas. Sélectionnez plutôt les mots dans **Lecture**.

### Toutes les marques d’un livre

À côté du **Sommaire**, ouvrez **Marques** pour afficher toutes les annotations dans l’ordre du livre. Cliquez sur l’une d’elles pour y accéder. Pour réunir celles de tous vos livres et de la Bible, utilisez **Marques** dans le volet des Écritures (voir [Surlignages, notes et signets](03-highlights-notes-bookmarks.md#finding-your-marks-again-marks)).

> [!NOTE]
> Si le texte d’un livre change, par exemple à la suite de la correction de la lecture d’un livre numérique, les marques suivent les mots auxquels elles sont rattachées. Si l’application ne les retrouve plus avec certitude, elle conserve la marque et ses mots et vous informe que l’emplacement n’est plus identifiable. Elle ne déplace jamais la marque sur d’autres mots.

<a id="using-a-book-in-your-study"></a>
## Utiliser un livre dans votre étude

Faites passer un extrait utile dans votre étude en une étape, sans perdre sa provenance.

1. **Sélectionnez les mots** ou ouvrez un surlignage ou une note déjà créé.
2. Cliquez sur **Ajouter à l’étude**.
3. Un panneau affiche l’extrait et sa provenance. Abiding Word propose l’étude ouverte et la dernière section utilisée ; vous pouvez changer l’une ou l’autre.
4. Si vous le souhaitez, ajoutez **votre propre note**. Sans texte de votre part, l’extrait devient une **Citation** ; si vous écrivez, il devient une **Observation**. Vous pouvez choisir un type plus adapté.
5. Cliquez sur **Ajouter à l’étude** ou appuyez sur **Ctrl+Entrée**. **Échap** ou **Annuler** n’ajoutent rien.

<p align="center">
  <img src="../images/add-to-study.png" alt="Panneau Ajouter à l’étude pour un extrait du document fictif Au fil de Jean 15." width="440">
</p>

- Vous pouvez sélectionner les mots dans **Lecture** ou sur les pages d’un **PDF** dans l’affichage **Original** sans les surligner d’abord.
- Ajoutez un **surlignage** ou une **note** depuis les marques du paragraphe, celles du livre ou **Marques** dans le volet des Écritures. Une note de lecture devient le texte initial de votre note d’étude ; les mots du livre restent joints.
- Les signets repèrent seulement un emplacement et ne contiennent aucun extrait à ajouter.
- Rien n’est ajouté automatiquement à une étude. Un surlignage reste un surlignage tant que vous ne choisissez pas **Ajouter à l’étude**.

Dans l’étude, la note affiche d’abord **vos propres mots**, puis l’extrait et sa provenance en dessous. Cliquez sur la source pour ouvrir le livre à côté de votre étude, à l’endroit exact de la citation.

<p align="center">
  <img src="../images/source-in-study.png" alt="Une note de l’étude fictive avec une citation du document Au fil de Jean 15." width="640">
</p>

> [!NOTE]
> Votre étude conserve la citation et sa provenance même si vous retirez ensuite le livre de la bibliothèque ou supprimez le surlignage. Le livre retiré n’est plus accessible, mais ce que vous avez ajouté à l’étude est conservé.

### Copier une citation avec sa source

Sur des mots sélectionnés, un surlignage, une note contenant du texte ou une citation dans l’étude, choisissez **⋯ Autres actions → Copier la citation avec sa référence**. Vous obtenez, par exemple :

```
« Comme le sarment ne peut de lui-même porter du fruit »
— J. Exemple, Notes sur Jean 15, p. 42
```

L’application n’utilise que les renseignements dont elle dispose sur le livre. Si l’auteur manque, il n’est pas indiqué ; en l’absence de numéro de page, le chapitre ou la section tient lieu d’emplacement.

## Rechercher dans votre bibliothèque

1. Dans la barre de l’application, choisissez **Bibliothèque** dans le menu de recherche.
2. Saisissez un mot et appuyez sur **Entrée**.

<p align="center">
  <img src="../images/search.png" alt="Recherche de sarments dans la bibliothèque française, avec deux résultats et leurs références." width="900">
</p>

Chaque résultat indique sa provenance précise : livre, section ou page. Cliquez dessus pour ouvrir le livre à l’endroit voulu.

<a id="citing-a-book-in-a-study-note"></a>
## Citer un livre dans une note d’étude

Le plus rapide est d’utiliser **Ajouter à l’étude** pendant la lecture (voir [Utiliser un livre dans votre étude](#using-a-book-in-your-study)). Vous pouvez aussi citer un livre depuis l’étude : ouvrez les **Détails** d’une [note](04-studies.md#notes-what-you-observe-ask-and-conclude), recherchez l’extrait dans votre bibliothèque et cliquez sur **Citer**. La référence reste lisible même après retrait du livre de la bibliothèque.

## Retirer un livre

Dans la **Bibliothèque**, choisissez **Mettre à la corbeille…** à côté du livre. Il disparaît immédiatement de la bibliothèque, du volet Sources et de la recherche. **Annuler** le rétablit aussitôt. Vous pouvez aussi le restaurer pendant 30 jours depuis la corbeille (**Paramètres → Sources**), avant sa suppression définitive. Tant qu’il est dans la corbeille, ses marques sont masquées, et non supprimées. Elles reviennent avec lui.

La suppression définitive se fait depuis la corbeille. Les citations de vos études conservent le titre et l’auteur, afin que les notes restent compréhensibles. Seule la copie du fichier appartenant à Abiding Word est supprimée : **votre original n’est jamais touché**.

<a id="looking-after-your-library-settings--sources"></a>
## Gérer votre bibliothèque (Paramètres → Sources)

**Paramètres → Sources** présente vos livres et documents :

- **Recherchez** par titre, auteur ou nom de fichier. Les **filtres** permettent de limiter la liste par type de source, langue, format de fichier, catégorie ou étiquette, ou de retrouver les fichiers numérisés et les doublons. **Triez** par titre, auteur, type, date d’ajout, langue ou état.
- Cliquez sur une source pour voir son fichier, savoir comment le texte a été lu, repérer les doublons et corriger les **détails** (titre, auteur, type, année, éditeur, licence…). Le texte et les marques ne changent pas.
- Les **catégories** sont des dossiers que vous créez et pouvez imbriquer. Une source peut appartenir à plusieurs catégories sans que son fichier soit copié. Vous pouvez aussi attribuer plusieurs **étiquettes** à une source.
- **Ajouter plusieurs fichiers…** permet d’importer plusieurs fichiers ou un dossier entier, avec ses sous-dossiers si vous le souhaitez. Abiding Word lit et vérifie chaque fichier, puis affiche une liste. Les fichiers déjà présents ou en double ne sont pas cochés. Pour ceux qui ne peuvent pas être importés, l’application en indique la raison. Avant de cliquer sur **Ajouter**, vous pouvez corriger titres, auteurs et types, attribuer à tous une catégorie ou des étiquettes. Vous pouvez **arrêter** à tout moment sans perdre ce qui a déjà été ajouté. Si l’application ferme en cours d’importation, **Paramètres → Sources** permet de **reprendre**.
- Cochez plusieurs sources (ou **Sélectionner tout sur cette page**) pour les **archiver**, les **mettre à la corbeille…**, les classer dans une catégorie ou leur attribuer des étiquettes d’un seul geste.
- Les sources **archivées** sont conservées, mais n’apparaissent plus dans vos listes habituelles. Affichez-les avec **Afficher → Archivées** et restaurez-les quand vous voulez.
- Dans la **Corbeille**, choisissez **Restaurer** ou **Supprimer définitivement**. Lors d’une suppression groupée, l’application vous demande de saisir le nombre de sources pour éviter une erreur.

Toutes les confirmations s’ouvrent avec **Annuler** sélectionné : appuyer sur Entrée ou Échap, ou cliquer en dehors, ne supprime rien.

---

[← Études](04-studies.md) · [Sommaire](README.md) · [Références bibliques dans vos livres →](06-bible-references.md)

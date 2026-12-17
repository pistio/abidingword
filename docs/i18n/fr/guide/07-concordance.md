[English](../../../guide/07-concordance.md) · [Deutsch](../../de/guide/07-concordance.md) · [한국어](../../ko/guide/07-concordance.md) · **Français** · [Português (Brasil)](../../pt-BR/guide/07-concordance.md) · [Español](../../es/guide/07-concordance.md)

# 🔎 7. Concordance

[← Références bibliques dans vos livres](06-bible-references.md) · [Sommaire](README.md) · [Paramètres, mises à jour et sauvegardes →](08-settings-updates-backups.md)

---

Une **concordance** montre **toutes les occurrences d’un mot** dans une Bible : leur nombre, les livres et les versets où il apparaît. C’est l’outil classique pour l’étude de mots.

## Trouver toutes les occurrences d’un mot

1. Cliquez sur **Concordance** en haut du volet des Écritures.
2. Saisissez un mot, par exemple `remain` pour suivre l’exemple dans la World English Bible.
3. Laissez **Mot** sélectionné ou choisissez **Expression** pour chercher plusieurs mots qui se suivent, puis cliquez sur **Rechercher**.

<p align="center">
  <img src="../../../guide/images/concordance.png" alt="Concordance pour remain : 92 occurrences dans 85 versets, regroupées par livre avec le mot en gras" width="420">
</p>

Les résultats indiquent :

- **combien de fois** le mot apparaît et dans combien de versets ;
- les occurrences **regroupées par livre**, dans l’ordre de la Bible ;
- le texte intégral de chaque verset, avec le mot en **gras**.

Cliquez sur un verset pour l’ouvrir dans la Bible.

> [!NOTE]
> La concordance cherche les mots **tels qu’ils sont écrits dans cette Bible**. Dans la World English Bible, Jésus dit *remain in me* : `abide` ne trouve rien, tandis que `remain` donne 92 occurrences. Changez de traduction en haut du volet pour chercher dans une autre Bible.

## Depuis une étude de mot

Dans une **Étude de mot**, le bouton **Trouver les occurrences** ouvre la concordance pour le mot étudié, dans la Bible choisie pour cette étude. Si la Bible contient des annotations, les informations de l’étude présentent aussi un **Numéro lexical** et le bouton **Trouver ce lemme**, pour rechercher ce numéro exact ou le mot si aucun numéro n’est indiqué. Si la Bible n’est pas annotée, l’application indique que la recherche par lemme n’est pas disponible.

## Bibles grecques et hébraïques

Si vous ajoutez une Bible grecque ou hébraïque, la concordance facilite la saisie :

| Bible | Vous pouvez saisir… |
|---|---|
| **Grec** | Sans accents ni esprits : `λογος` trouve λόγος |
| **Hébreu** | Sans points-voyelles : `דבר` trouve le mot quelle que soit sa vocalisation |
| **Anglais, allemand et autres langues** | Le mot dans son orthographe. Les majuscules ne comptent pas, mais les accents, si (`Röm` et `Rom` diffèrent). |

> [!NOTE]
> **Mot** et **Expression** cherchent les mots **tels qu’ils sont écrits**. Pour retrouver ensemble toutes les formes d’un mot (par exemple *λόγος* et *λόγῳ*), utilisez **Lemme** dans une édition qui indique la forme de dictionnaire de chaque mot.

<a id="searching-by-lemma-annotated-bibles"></a>
## Rechercher par lemme (bibles annotées)

Certaines éditions, notamment grecques et hébraïques destinées à l’étude, associent à chaque mot son **lemme** (forme de dictionnaire), un **numéro lexical** (par exemple *H1254* dans la concordance de Strong) et un **code grammatical**. Lors de l’ajout, l’écran de vérification le signale sous **Annotations de mots**. La concordance propose alors une troisième option, **Lemme**. Elle ne s’affiche que dans les bibles munies de ces annotations.

1. Choisissez **Lemme**, saisissez un lemme (accents et points-voyelles sont ignorés) ou un numéro lexical et cliquez sur **Rechercher**.
2. Si une même forme de dictionnaire renvoie à **plusieurs mots** ayant des numéros lexicaux distincts, l’application affiche chacun avec sa fréquence et son orthographe. Choisissez un mot.
3. Vous voyez le nombre d’occurrences, le nombre de versets, toutes les **formes écrites** et les versets par livre, avec les occurrences signalées.
4. Ouvrez **Grammaire** pour voir les codes grammaticaux et leurs fréquences. Cochez-en un ou plusieurs pour limiter la recherche à ces formes. **Afficher toutes les formes** annule le filtre.

> [!IMPORTANT]
> Toutes ces informations proviennent **des annotations de la Bible**. Abiding Word ne fait pas de recherche ailleurs et n’invente rien. Il n’explicite les codes grammaticaux (par exemple « verbe · qal · parfait · 3ᵉ personne… ») que si **l’édition précise le système utilisé**, ou si **vous avez choisi** ce système à l’ajout de la Bible et que les codes lui correspondent. Sinon, les codes s’affichent **tels quels** : mieux vaut une absence d’explication qu’une explication erronée. Abiding Word peut expliciter trois systèmes documentés : les codes hébreux et araméens d’Open Scriptures Hebrew Bible, les codes d’analyse du grec de Robinson et ceux de MorphGNT.

## Rechercher par numéro lexical (bibles avec numéros de Strong seuls)

Certaines bibles ne donnent pour chaque mot qu’un **numéro lexical**, comme *G3056* ou *H430* dans Strong, sans forme de dictionnaire. Plusieurs éditions fournies avec Abiding Word sont dans ce cas. La recherche par numéro n’est ajoutée qu’à votre demande : à l’ajout de la Bible, cochez l’option de **recherche par numéro lexical**, ou revenez plus tard dans **Paramètres → Traductions de la Bible → Détails → Informations sur les mots**. Cela occupe de l’espace, dont l’écran de vérification indique l’ordre de grandeur.

La troisième option de concordance s’intitule alors **Numéro lexical**. Saisissez un numéro dans une forme usuelle : *G3056*, *g3056* et *3056* donnent le même numéro, tout comme *H430* et *H0430*, ou *1254a* et *1254 a*. Cliquez sur **Rechercher**. Si un numéro correspond à plusieurs entrées (Open Scriptures Hebrew Bible écrit des préfixes comme *c/430*), vous pouvez aussi choisir **Tous les mots associés au numéro lexical…**.

> [!NOTE]
> Un numéro lexical renvoie à une entrée dans un lexique numéroté. Ce n’est **pas une définition** et deux mots qui partagent un même numéro n’ont pas nécessairement le même sens. Deux bibles peuvent aussi numéroter le même mot différemment : on recherche toujours un numéro dans une seule édition à la fois.

## Éditions hébraïques et grecques que vous pouvez ajouter

Vous pouvez ajouter d’autres éditions grecques et hébraïques pour étudier les mots. Abiding Word ne télécharge rien de lui-même. Dans **Ajouter une Bible**, la rubrique des éditions hébraïques et grecques pour la recherche dans les langues originales recense des éditions gratuites avec des liens vers leurs éditeurs :

| Édition | Mot écrit | Forme de dictionnaire | Grammaire | Numéro lexical | Fichiers à ajouter |
|---|---|---|---|---|---|
| Open Scriptures Hebrew Bible (AT hébreu) | ✓ | — | ✓ Explicitée | ✓ | Les fichiers `.xml` du dossier `wlc`, avec `VerseMap.xml` |
| Westminster Leningrad Codex, eBible.org (AT hébreu) | ✓ | — | Quelques mots | ✓ | L’archive USFM `.zip`, avec le `VerseMap.xml` d’OSHB |
| MorphGNT : Nouveau Testament grec SBL | ✓ | ✓ | ✓ Explicitée | — | Les fichiers `.txt`, un par livre |
| Nouveau Testament byzantin Robinson–Pierpont, eBible.org | ✓ | — | ✓ (Robinson, à votre choix) | ✓ | L’archive USFM `.zip` |
| Nouveau Testament grec SBL, eBible.org | ✓ | — | — | ✓ | L’archive USFM `.zip` |

Les bibles hébraïques numérotent certains versets différemment : Joël compte quatre chapitres, et de nombreux titres de psaumes forment le premier verset. Sélectionnez la **table de correspondance des versets** de l’édition avec ses fichiers. Les versets sont renumérotés selon la convention anglaise habituelle et l’écran de vérification précise combien ont changé de numéro. Sans table, Abiding Word vous indique quoi ajouter, au lieu de deviner. Vérifiez la licence de chaque édition sur sa page avant de partager un travail qui en est tiré.

## Détails des mots dans la Bible

Dans une Bible annotée, sélectionnez un ou plusieurs mots. À côté d’**Ajouter une note** et de **Surligner** apparaît **Détails du mot**, uniquement si les mots sélectionnés sont annotés. Pour chaque mot, vous voyez son lemme, son numéro lexical, sa grammaire et combien de fois l’entrée apparaît dans cette Bible.

- **Trouver ce lemme** l’ouvre dans la concordance.
- **Étudier ce mot** l’ajoute à l’étude de mot ouverte. Si l’étude porte déjà sur un autre mot, l’application demande confirmation.

---

[← Références bibliques dans vos livres](06-bible-references.md) · [Sommaire](README.md) · [Paramètres, mises à jour et sauvegardes →](08-settings-updates-backups.md)

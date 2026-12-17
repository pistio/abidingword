[English](../../../guide/07-concordance.md) · [Deutsch](../../de/guide/07-concordance.md) · [한국어](../../ko/guide/07-concordance.md) · [Français](../../fr/guide/07-concordance.md) · [Português (Brasil)](../../pt-BR/guide/07-concordance.md) · **Español**

# 🔎 7. Concordancia

[← Referencias bíblicas en tus libros](06-bible-references.md) · [Índice](README.md) · Siguiente: [Configuración, actualizaciones y copias de seguridad →](08-settings-updates-backups.md)

---

Una **concordancia** muestra **todos los lugares donde aparece una palabra** en una Biblia: cuántas veces, en qué libros y en qué versículos. Es una herramienta clásica para estudiar palabras.

## Encontrar todas las apariciones de una palabra

1. Pulsa **Concordancia** en la parte superior del panel **Biblia**.
2. Escribe una palabra, por ejemplo `remain`.
3. Deja seleccionada la opción **Palabra** o elige **Frase** para buscar varias palabras seguidas. Pulsa **Buscar**.

<p align="center">
  <img src="../../../guide/images/concordance.png" alt="Concordancia de remain: 92 apariciones en 85 versículos, agrupadas por libro con la palabra en negrita" width="420">
</p>

Verás:

- **Cuántas veces** aparece y en cuántos versículos.
- Los resultados **agrupados por libro**, en orden bíblico.
- Cada versículo completo, con la palabra en **negrita**.

Pulsa un versículo para abrirlo en la Biblia.

> [!NOTE]
> La concordancia encuentra las palabras **tal como las escribe esa edición**. En la World English Bible, Jesús dice «remain in me». `abide` no encuentra esa redacción, pero `remain` devuelve 92 apariciones. Cambia de traducción en la parte superior del panel para buscar en otra Biblia.

## Abrir la concordancia desde un estudio de palabras

En un **estudio de una palabra**, el botón para buscar apariciones abre la concordancia de esa palabra en la Biblia elegida para el estudio. Si la edición está anotada, la información del estudio también muestra el **Número léxico** y la opción de buscar el lema. Esta busca ese número exacto, o la palabra si no figura ningún número. Si la Biblia no está anotada, te indica que no puedes buscar lemas en ella.

## Biblias griegas y hebreas

Si añades una Biblia griega o hebrea, puedes simplificar lo que escribes:

| Biblia | Qué puedes escribir |
|---|---|
| **Griego** | Sin tildes ni espíritus: `λογος` encuentra λόγος. |
| **Hebreo** | Sin signos vocálicos: `דבר` encuentra la palabra con cualquier vocalización. |
| **Inglés, alemán y otros idiomas** | Tal como se escribe la palabra. Las mayúsculas no importan, pero las tildes y las diéresis sí: `Röm` y `Rom` son distintos. |

> [!NOTE]
> **Palabra** y **Frase** buscan las palabras **tal como están escritas**. Para encontrar a la vez varias formas de una palabra, por ejemplo *λόγος* y *λόγῳ*, usa **Lema** con una Biblia que anote cada palabra con su forma de diccionario.

<a id="searching-by-lemma-annotated-bibles"></a>
## Buscar por lema en Biblias anotadas

Algunas ediciones, normalmente Biblias de estudio en hebreo o griego, anotan cada palabra con su **lema** (forma de diccionario), un **número léxico** (como el *H1254* de Strong) y un **código gramatical**. La pantalla de revisión indica si la edición trae esas anotaciones. Si las incluye, en la concordancia aparece una tercera opción: **Lema**.

1. Elige **Lema**, escribe un lema o un número léxico y pulsa **Buscar**. Las tildes y los signos vocálicos no importan.
2. Si una misma forma de diccionario corresponde a **varias palabras** con números léxicos distintos, verás cada una junto a su frecuencia y forma escrita. Elige una.
3. La aplicación muestra cuántas veces aparece, en cuántos versículos, todas sus **formas escritas** y los versículos por libro con cada coincidencia señalada.
4. Abre **Gramática** para consultar los códigos de esas apariciones y sus recuentos. Marca uno o varios para filtrar. La opción para mostrar todas las formas elimina el filtro.

> [!IMPORTANT]
> Estos datos proceden de **las propias anotaciones de la Biblia**. Abiding Word no consulta otras fuentes ni inventa información. Los códigos se describen en palabras («verbo · qal · perfecto · 3.ª persona…») únicamente cuando **la edición identifica el sistema** o si **tú lo elegiste** al añadirla y la aplicación ha comprobado que los códigos son compatibles. En caso contrario, se muestran **tal como aparecen**. La aplicación puede describir tres sistemas documentados: los códigos hebreos y arameos de Open Scriptures Hebrew Bible, el análisis morfológico griego de Robinson y los códigos de MorphGNT.

## Buscar por número léxico en Biblias que solo anotan números de Strong

Algunas Biblias, entre ellas varias incluidas en Abiding Word, asignan a cada palabra solo un **número léxico**, como *G3056* o *H430*, sin forma de diccionario. La búsqueda por números se activa solo si la pides al añadir la Biblia o después en **Configuración → Traducciones de la Biblia → Detalles → Información de palabras**. Requiere cierto espacio; verás una estimación en la revisión.

En esa Biblia, la tercera opción de la concordancia se llama **Número léxico**. Escribe un número de la forma habitual y pulsa **Buscar**: `G3056`, `g3056` y `3056` encuentran el mismo número, al igual que `H430` y `H0430`, o `1254a` y `1254 a`. Si el número corresponde a varias entradas (Open Scriptures Hebrew Bible anota prefijos como `c/430`), puedes optar por ver todas las palabras con ese número.

> [!NOTE]
> El número léxico remite a una entrada de un léxico numerado. **No es una definición**, ni demuestra que dos palabras con el mismo número signifiquen lo mismo. Dos Biblias también pueden asignar números distintos a la misma palabra. Por ello, la búsqueda por número siempre se limita a una Biblia.

## Ediciones hebreas y griegas que puedes añadir

Abiding Word incluye cuatro ediciones del Nuevo Testamento griego, con números léxicos disponibles para el estudio. No incluye ninguna edición hebrea ni añade ediciones automáticamente. En **Añadir una Biblia** encontrarás otras ediciones en los idiomas originales y las formas de añadirlas:

| Edición | Palabra escrita | Forma de diccionario | Gramática | Número léxico | Qué archivos añadir |
|---|---|---|---|---|---|
| Open Scriptures Hebrew Bible (AT hebreo) | ✓ | — | ✓ descrita | ✓ | Archivos `.xml` de la carpeta `wlc`, junto con `VerseMap.xml`. |
| Westminster Leningrad Codex, eBible.org (AT hebreo) | ✓ | — | En pocas palabras | ✓ | Archivo USFM `.zip` con `VerseMap.xml` de OSHB. |
| MorphGNT: NT griego de la SBL | ✓ | ✓ | ✓ descrita | — | Archivos `.txt`, uno por libro. |
| NT bizantino Robinson–Pierpont, eBible.org | ✓ | — | ✓ (Robinson, si lo eliges) | ✓ | Archivo USFM `.zip`. |
| NT griego de la SBL, eBible.org | ✓ | — | — | ✓ | Archivo USFM `.zip`. |

Las Biblias hebreas numeran algunos versículos de manera diferente: Joel tiene cuatro capítulos y muchos títulos de salmos cuentan como versículo 1. Selecciona el **mapa de versículos** de la edición junto con sus archivos para convertir la numeración a la habitual en inglés. La pantalla de revisión indica cuántos versículos han cambiado de número. Sin ese mapa, Abiding Word te indica qué debes añadir en lugar de deducirlo. Antes de compartir material derivado, consulta la licencia de cada edición en su página.

## Detalles de una palabra en la Biblia

En una Biblia anotada, selecciona una o más palabras. Junto a **Añadir nota** y **Resaltar** aparecen los detalles de palabra, solo si las palabras seleccionadas tienen anotaciones. Verás el lema, el número léxico, la gramática y la frecuencia de esa entrada en la edición. Desde allí puedes:

- Buscar el lema en la concordancia.
- Incorporarlo al estudio de palabras que esté abierto. Si ya estudias otra palabra, la aplicación te pregunta antes.

---

[← Referencias bíblicas en tus libros](06-bible-references.md) · [Índice](README.md) · Siguiente: [Configuración, actualizaciones y copias de seguridad →](08-settings-updates-backups.md)

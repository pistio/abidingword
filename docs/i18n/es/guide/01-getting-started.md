[English](../../../guide/01-getting-started.md) · [Deutsch](../../de/guide/01-getting-started.md) · [한국어](../../ko/guide/01-getting-started.md) · [Français](../../fr/guide/01-getting-started.md) · [Português (Brasil)](../../pt-BR/guide/01-getting-started.md) · **Español**

# 🚀 1. Primeros pasos

[← Índice](README.md) · Siguiente: [Leer la Biblia →](02-reading-the-bible.md)

---

## Instalar Abiding Word

Descarga [Abiding Word 0.5.0 para Windows 11 x64](https://github.com/pistio/abidingword/releases/tag/v0.5.0).

1. Si ya usas Abiding Word, haz una copia completa en [**Configuración → Datos y copia de seguridad**](08-settings-updates-backups.md#copias-de-seguridad-manuales).
2. Comprueba que el SHA-256 del instalador coincide con el publicado. El instalador no está firmado, por lo que Windows puede mostrar una advertencia de editor desconocido o de SmartScreen. Si el equipo bloquea las aplicaciones sin firmar o no puedes verificar la descarga, no continúes.
3. Ejecuta el instalador y abre **Abiding Word** desde el menú Inicio. Se probó la actualización desde la versión preliminar de Windows, pero no el cambio desde una compilación de desarrollo o de pruebas.

Las Escrituras, el estudio y la enseñanza funcionan sin conexión una vez instalada la aplicación. Si falta Microsoft Edge WebView2, es posible que la instalación necesite conexión. Esta versión se instala manualmente; por ahora, el canal estable no se actualiza automáticamente.

### Linux (x86-64)

Elige una [descarga para Linux de la versión 0.5.0](https://github.com/pistio/abidingword/releases/tag/v0.5.0#linux-downloads-x86-64). El paquete `.deb` moderno se probó en Parrot OS 7.5 y en contenedores de Debian 13 y Ubuntu 24.04 LTS. El archivo portátil se probó en un contenedor de Fedora 44, con GTK 3 y WebKitGTK 4.1 instalados en el sistema. En Linux, las actualizaciones son manuales.

> [!WARNING]
> **Debian 12 y Linux de Chromebook con Debian 12:** Debian ha dejado de publicar actualizaciones de seguridad para WebKitGTK en esa versión. La descarga de compatibilidad no se recomienda para el uso habitual. Si decides usarla, trabaja sin conexión con archivos locales de confianza y deja desactivadas las funciones en línea opcionales. [Lee el aviso de seguridad](https://lists.debian.org/debian-security-announce/2026/msg00142.html) antes de descargar. Todavía no hay versión para macOS.

## La primera vez que abras la aplicación

La primera vez que inicies Abiding Word, verás esta pantalla:

<p align="center">
  <img src="../../../guide/images/first-start.png" alt="Mesa de estudio vacía al iniciar, con el botón Añadir una Biblia… en el panel izquierdo" width="900">
</p>

El panel izquierdo te indica que aún no has añadido ninguna Biblia. Empieza por ahí.

## Añadir una Biblia

1. Pulsa **Añadir una Biblia…** a la izquierda.
2. En la sección de Biblias incluidas con Abiding Word, abre la lista de ediciones y elige una. Están agrupadas por idioma; las que coinciden con el idioma de la aplicación aparecen primero.
3. Pulsa **Añadir…**.

<p align="center">
  <img src="../../../guide/images/add-bible.png" alt="Pantalla para añadir una Biblia, con Berean Standard Bible seleccionada, el botón Añadir y la opción de elegir tus propios archivos" width="760">
</p>

4. Se abre una ventana de confirmación con el idioma y la licencia de la edición. Pulsa **Continuar**, o **Cancelar** si te has equivocado.

<p align="center">
  <img src="../../../guide/images/add-bible-confirm.png" alt="Ventana de confirmación para añadir Berean Standard Bible, con su idioma, licencia y los botones Cancelar y Continuar" width="760">
</p>

5. Abiding Word comprueba cada libro, capítulo y versículo y te muestra el resultado. Pulsa **Añadir esta Biblia** para terminar. Cuando aparezca **Biblia añadida**, elige **Leer ahora** para abrirla. Con **Editar datos** puedes cambiar cómo aparece la edición.

Estas son las Biblias incluidas con Abiding Word. Todas se pueden utilizar gratuitamente:

| Biblia | Idioma | Licencia |
|---|---|---|
| **Berean Standard Bible** (BSB) | English | Dominio público |
| **World English Bible** (WEB) | English | Dominio público |
| **Lutherbibel 1912** | Deutsch | Dominio público |
| **Schlachter-Bibel 1951** | Deutsch | Creative Commons (uso gratuito con crédito a la Genfer Bibelgesellschaft) |
| **Elberfelder 1905** (sin revisar) | Deutsch | Dominio público |
| **성경전서 개역한글판** (KRV, 1961) | 한국어 | Derechos patrimoniales expirados; uso gratuito (Sociedad Bíblica de Corea) |
| **Louis Segond 1910** | Français | Dominio público |
| **Reina-Valera 1909** | Español | Dominio público |
| **Bíblia Livre** | Português | Creative Commons (uso gratuito con crédito a los traductores) |
| **Nuevo Testamento griego de la SBL** (SBLGNT) | Ελληνικά (griego koiné) | Creative Commons (uso gratuito con crédito a la SBL y Logos) |
| **Robinson–Pierpont 2018** (RP2018) | Ελληνικά (griego koiné) | Dominio público |
| **Textus Receptus** (Boyd 2022) | Ελληνικά (griego koiné) | Dominio público |
| **Nuevo Testamento griego patriarcal de 1904** | Ελληνικά (griego koiné) | Dominio público |

Las cuatro ediciones griegas contienen solo el Nuevo Testamento (27 de los 66 libros). Todas llevan un número léxico en cada palabra. Robinson–Pierpont también incluye su gramática y presenta el griego sin tildes, como en su fuente.

### Ediciones disponibles para descargar

Hay dos ediciones de estudio que, por su tamaño, se ofrecen por separado: **Open Scriptures Hebrew Bible** (Antiguo Testamento hebreo con número léxico y gramática para cada palabra, 28,6 MB) y **MorphGNT** (Nuevo Testamento griego con la forma de diccionario y la gramática de cada palabra, 8,9 MB). **Descargar…** te indica primero el número de archivos y su tamaño. Abiding Word compara cada archivo con su copia verificada y no conserva ninguno que difiera. Puedes revisar la Biblia antes de añadirla; después podrás usarla sin conexión.

Puedes añadir las Biblias que quieras y cambiar de edición en cualquier momento.

> [!TIP]
> **¿Tienes otra Biblia?** Si tienes archivos propios en el formato habitual USFM, a menudo distribuidos en un `.zip`, o si quieres usar los archivos de Open Scriptures Hebrew Bible o MorphGNT para estudiar hebreo o griego, pulsa la opción para elegir archivos de Biblia. Abiding Word comprueba cada libro, capítulo y versículo, te explica lo que encuentre fuera de lo habitual y solo entonces añade la edición. No modifica el archivo original.
>
> Elige también el **Idioma** de la Biblia. Si los archivos lo indican, se completa automáticamente; algunas descargas incluyen un pequeño archivo con esa información. Si no, elige un idioma de la lista o selecciona la opción de otro idioma y escribe su nombre. La aplicación nunca se basa en el nombre del archivo para deducir el idioma. El idioma ayuda a interpretar correctamente abreviaturas como *Jn 3:5* en esa edición. Puedes cambiarlo más tarde en Configuración.
>
> Si la edición incluye **formas de diccionario, números léxicos o información gramatical**, habituales en ediciones de estudio de hebreo y griego, la revisión muestra qué datos trae cada palabra y cuántas anotaciones no se pudieron leer. Te ofrece dos opciones: buscar por número léxico si es el único dato disponible e interpretar códigos gramaticales con un sistema compatible si la edición no identifica el suyo. Ambas opciones están desmarcadas hasta que las actives. Se aplican a la [búsqueda por lema y número](07-concordance.md#searching-by-lemma-annotated-bibles).
> Si las marcas no se pueden leer con fiabilidad, no se importa ninguna de ellas y el texto bíblico no cambia. A una Biblia que ya añadiste puedes incorporarle esa información sin volver a importarla: **Configuración → Traducciones de la Biblia → Detalles → Información de palabras**.

<a id="a-bible-in-a-pdf-epub-or-word-document"></a>
### Una Biblia en PDF, EPUB o Word

También puedes elegir una Biblia que tengas como documento: **PDF**, **EPUB**, **Word** (`.docx`), **Markdown** (`.md`) o **texto** (`.txt`). Si está dividida en varios archivos, por ejemplo uno por libro, selecciónalos juntos siempre que todos sean del mismo tipo. Se leen en el orden de sus nombres (`2-Exodus` antes que `10-Joshua`).

Antes de añadir nada, Abiding Word lee el documento y te explica:

- De qué tipo es, cuántas páginas o capítulos tiene y si puede leer el texto. Un PDF que solo contiene imágenes escaneadas no tiene texto seleccionable.
- Cuántos **libros, capítulos y versículos** ha reconocido y dónde hay dudas: por ejemplo, un encabezado que no identifica el libro, un capítulo al que le falta un versículo o dos posibles comienzos para un mismo versículo.
- Qué partes **ha dejado fuera** porque no pertenecen a ningún versículo, como la introducción, las notas al pie, los números de página y los encabezados repetidos.

Luego eliges cómo añadirlo:

- **Por libro, capítulo y versículo**: se ofrece cuando los versículos se han reconocido sin problemas. Puedes abrir un pasaje, buscar, consultar la concordancia y comparar con otras Biblias. Cada versículo conserva su ubicación en el documento.
- **Como documento de lectura**: siempre disponible. Ves el PDF página por página o el EPUB o Word con su formato. Puedes buscar si hay texto y retomar la lectura; no se navega por versículos. Puedes pedir más tarde que busque versículos sin importar el documento de nuevo.

Si un encabezado no identifica un libro, por ejemplo *El libro de las alabanzas*, elige el libro de la lista que aparece junto a él. La aplicación vuelve a leer el documento con tu indicación. No deduce el libro del nombre del archivo ni del índice, ni desplaza o inventa el texto de los versículos. Te muestra lo que no puede determinar.

Antes de añadir la Biblia, puedes cambiar el nombre, la abreviatura, el idioma y la licencia. **Cancelar** no añade nada. La aplicación copia el archivo a su propia carpeta sin alterarlo y no envía nada fuera del equipo. No hay reconocimiento óptico de caracteres (OCR): las páginas escaneadas solo se pueden consultar página a página.

## Cómo se organiza la pantalla

Con una Biblia añadida, tienes tres zonas en paralelo, llamadas **paneles**:

<p align="center">
  <img src="../images/workspace.png" alt="Los tres paneles: Biblia a la izquierda, Estudio en el centro y Fuentes a la derecha" width="900">
</p>

| Panel | Dónde está | Para qué sirve |
|---|---|---|
| **Biblia** | Izquierda | Leer la Biblia, consultar notas y resaltados y usar la concordancia. |
| **Estudio** | Centro | Escribir, recoger tus observaciones y formular tus conclusiones. |
| **Fuentes** | Derecha | Leer tus propios libros y notas relacionados con el pasaje abierto. |

Usa la barra lateral izquierda para cambiar entre **Mesa de estudio** (lámpara), **Biblioteca** (libros) y **Configuración** (engranaje). En la barra superior, usa **Buscar…** para buscar en las Escrituras, los estudios o las fuentes; el botón de distribución para mostrar u ocultar los paneles de consulta; y el globo para cambiar el idioma de la interfaz.

> [!TIP]
> Arrastra los separadores para cambiar el ancho de los paneles. Para volver a la disposición inicial, usa **Configuración → Apariencia → Distribución de la mesa de estudio → Restablecer distribución**. No cambia el trabajo guardado.

## Tu primer estudio en un minuto

1. En la **Mesa de estudio**, elige **Nuevo estudio**.
2. Elige estudiar un pasaje y escribe una referencia como `Juan 15:1–11`.
3. Crea el estudio. Si ya has añadido una Biblia, puedes leer el pasaje junto a tus apuntes.

Más información en [Estudios](04-studies.md).

## Dónde se guarda tu trabajo

Todo se guarda **automáticamente** mientras escribes, en una sola carpeta de tu ordenador:

```
C:\Users\<tu nombre>\AppData\Roaming\Abiding Word
```

En Linux, la carpeta se encuentra entre tus datos de usuario. En cualquiera de los dos sistemas, consulta la ruta exacta en **Configuración → Acerca de esta instalación → Carpeta de datos**. Para guardar una copia, consulta [Copias de seguridad](08-settings-updates-backups.md#copias-de-seguridad-manuales).

---

[← Índice](README.md) · Siguiente: [Leer la Biblia →](02-reading-the-bible.md)

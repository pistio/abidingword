[English](../../../README.md) · [Deutsch](../de/README.md) · [한국어](../ko/README.md) · [Français](../fr/README.md) · [Português (Brasil)](../pt-BR/README.md) · **Español**

<p align="center"><img src="../../../images/abiding-word.svg" alt="" width="84"></p>

# Abiding Word

Las capturas de Abiding Word 0.5.0 utilizan la Biblia Reina-Valera 1909 y ejemplos ficticios preparados para la guía.


**Una aplicación de escritorio gratuita para estudiar las Escrituras a fondo y preparar tus enseñanzas.**

Lee con la Biblia, tus apuntes y tus fuentes a la vista. Anota lo que descubres y de dónde procede. Cuando llegue el momento de enseñar, convierte ese trabajo en una lección, un sermón o un estudio en grupo.

**Guía práctica:** [Del estudio bíblico al sermón](https://abidingword.pistio.co.uk/es/resources/study-to-teaching) · [Guías y recursos](https://abidingword.pistio.co.uk/es/resources/)

**[Descargar para Windows 11 x64](https://github.com/pistio/abidingword/releases/latest/download/Abiding-Word_latest_x64-setup.exe)** · [Descargas para Linux](#descargas-para-linux) · [Leer la guía de usuario](guide/README.md) · [Enviar comentarios](#ayuda-a-mejorar-abiding-word)

**[Complemento opcional gratuito de Markdown y Joplin](https://github.com/pistio/abidingword/releases/download/v0.5.4/markdown-joplin.awplugin)** · Descárgalo por separado para importar Markdown editable o conectar un cuaderno privado de Joplin.

**0.5.4:** acceso directo a carpetas favoritas, transferencia de plantillas y ajustes WebDAV y Joplin más claros.

**Abiding Word es una aplicación completa y gratuita para estudiar y enseñar la Biblia, y seguirá siéndolo.** Las funciones que hoy son gratuitas no pasarán a ser de pago, y las mejoras de las herramientas principales de estudio y enseñanza también seguirán siendo gratuitas.

En el futuro, podrán ofrecerse por separado para su compra complementos opcionales, así como determinadas traducciones de la Biblia y recursos de estudio con sus propias licencias. Cada elemento de pago y su precio se indicarán claramente. Estas compras no serán necesarias para utilizar plenamente la aplicación gratuita.

Si quieres, puedes [apoyar el proyecto en Ko-fi](https://ko-fi.com/pistio). Tu aportación es voluntaria y no desbloquea funciones.

[Lee las Escrituras](#lee-las-escrituras) · [Estudia con tus fuentes](#estudia-con-tus-fuentes) · [Enseña y presenta](#enseña-y-presenta) · [Instalación y primeros pasos](#instalación-y-primeros-pasos)

![Mesa de estudio con Juan 15 en la Reina Valera 1909, un estudio de ejemplo y sus fuentes.](images/workspace.png)


## Lee las Escrituras

Abre un pasaje, compara traducciones y consulta la concordancia para saber dónde aparece una palabra. Conserva notas, resaltados y marcadores junto al texto.

## Estudia con tus fuentes

Lee un comentario o tus propios materiales sin perder el hilo en la Biblia. Abre el pasaje cuando la aplicación reconozca una referencia bíblica e incorpora citas a lo que escribes para volver a la fuente cuando lo necesites.

## Enseña y presenta

Convierte un estudio en una enseñanza, prepara preguntas para el grupo y exporta un material en Word para los participantes. Las notas privadas del estudio y del responsable no aparecen en ese documento. Al presentar, puedes ver la siguiente diapositiva y tus notas mientras el público ve solo la presentación.

![Vista del presentador con la diapositiva actual, la siguiente y las notas](images/presenter-desktop.png)

## Ama a Dios. Ama a tu prójimo.

Jesús sitúa estos mandamientos en el centro de la Ley y los Profetas ([Mateo 22:36–40](https://www.bible.com/es/bible/149/MAT.22.36-40.RVR1960)). Amar a Dios es dedicar toda nuestra atención a su Palabra: detenernos en el pasaje, leerlo en su contexto y no sacar conclusiones precipitadas. Amar al prójimo es poner tiempo y corazón en enseñarla: contrastar las fuentes, pensar en quienes la van a escuchar y buscar la manera de transmitirla con claridad.

## Instalación y primeros pasos

### Windows 11 x64

1. **[Descarga la última versión estable para Windows](https://github.com/pistio/abidingword/releases/latest/download/Abiding-Word_latest_x64-setup.exe)** (`Abiding-Word_latest_x64-setup.exe`). La [sección de descarga del sitio web](https://abidingword.pistio.co.uk/es/#download) incluye una guía ilustrada sobre las advertencias de Windows y una comprobación opcional del archivo.
2. Si ya usas la aplicación, [haz primero una copia de seguridad de tus estudios](guide/08-settings-updates-backups.md#copias-de-seguridad-manuales). Esta es la versión estable actual, pero su instalador no lleva una firma de editor de Windows. Windows puede mostrar una advertencia de editor desconocido o de SmartScreen. Si ya usas Abiding Word en Windows, busca actualizaciones en Configuración → Actualizaciones.
3. Abre la aplicación, pulsa **Añadir una Biblia** y prueba a abrir Juan 15. La interfaz está disponible en English, Deutsch, 한국어, Français, Español y Português.

Las funciones principales de lectura, estudio y enseñanza funcionan sin conexión y sin cuenta. Las herramientas en línea opcionales, como el asistente conectado a un proveedor externo, envían solicitudes cuando decides usarlas. [Consulta cómo funciona la ayuda opcional al estudio](guide/12-study-help.md).

### Descargas para Linux

- **[Paquete .deb para Linux moderno](https://github.com/pistio/abidingword/releases/download/linux-stable-channel/Abiding-Word_latest_amd64.deb)**: El paquete `.deb` para sistemas actuales requiere glibc 2.39 o posterior, GTK 3 y WebKitGTK 4.1, disponibles en Debian 13 y Ubuntu 24.04 LTS.

> [!WARNING]
> **0.5.1 · Descarga de compatibilidad con Debian 12: Debian ya no publica correcciones de seguridad para el motor WebKitGTK de este sistema.** Es una opción de compatibilidad, no recomendada para el uso habitual. Si decides usarla, trabaja sin conexión con archivos locales de confianza y mantén desactivadas las funciones en línea opcionales. Es preferible usar un sistema con soporte. [Lee el aviso de Debian](https://lists.debian.org/debian-security-announce/2026/msg00142.html) antes de [descargar la versión para Debian 12 o Chromebook](https://github.com/pistio/abidingword/releases/tag/v0.5.1-linux#debian-12-and-chromebook-linux-compatibility).

Las descargas para Linux son para x86-64 y se actualizan manualmente. [Instrucciones de instalación y sumas de comprobación](https://github.com/pistio/abidingword/releases/tag/v0.5.4-linux).

## Ayuda a mejorar Abiding Word

Soy Johannes Kim, el desarrollador de Abiding Word. Es un proyecto personal, creado con la ayuda de Codex y Claude Code. El desarrollo está todavía en sus primeras etapas, pero he preparado esta versión para estudiar y enseñar de verdad, no solo para probar una demostración.

Si lo usas para preparar una lección, un sermón o tu propio estudio, me interesa saber qué te ayudó y qué te complicó el trabajo. [Comparte tus comentarios o informa de un problema en GitHub](https://github.com/pistio/abidingword/issues). Si hay un fallo, indica la versión de la aplicación, la del sistema operativo y los pasos para reproducirlo. No adjuntes notas privadas, copias de seguridad ni archivos protegidos por derechos de autor.

Si quieres contribuir al desarrollo futuro, puedes [apoyar Abiding Word en Ko-fi](https://ko-fi.com/pistio). La aplicación es gratuita con o sin aportación.

[Guía de usuario](guide/README.md) · [Notas de versión y sumas de comprobación](https://github.com/pistio/abidingword/releases) · [Ediciones bíblicas y créditos](bible-editions.md)

Este repositorio público reúne las descargas, la documentación y los comentarios. El desarrollo de la aplicación se gestiona por separado.

[Orientaciones para los comentarios públicos](feedback.md)

[Notas de la versión para Windows](https://github.com/pistio/abidingword/releases/tag/v0.5.4) · [Notas de la versión para Linux](https://github.com/pistio/abidingword/releases/tag/v0.5.4-linux)

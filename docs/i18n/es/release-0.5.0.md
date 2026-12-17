# Abiding Word 0.5.0

Abiding Word es una mesa de estudio digital gratuita donde puedes leer las Escrituras, trabajar con tus fuentes y preparar enseñanzas. Las herramientas principales de estudio funcionan sin conexión.

- Lee las Escrituras, abre los pasajes citados y toma notas junto al texto.
- Organiza tus fuentes y retoma lo que estabas estudiando.
- Prepara materiales de enseñanza y exporta documentos para los participantes sin incluir tus notas privadas.

**Windows 11 x64.** El instalador no lleva una firma de editor para Windows. Windows puede mostrar una advertencia de editor desconocido o de SmartScreen. Antes de instalar, comprueba el SHA-256 con el archivo publicado junto a la descarga. Si ya usas la aplicación, haz primero una copia de seguridad de tus estudios.

Instala esta versión manualmente. Las actualizaciones automáticas del canal estable no estarán disponibles hasta que se publique un canal de actualización firmado.

## Descargas para Linux (x86-64)

Son descargas directas sin firmar que se actualizan manualmente. [Comprueba el SHA-256 de tu descarga para Linux](https://github.com/pistio/abidingword/releases/download/v0.5.0/linux-sha256.txt).

- **[Paquete .deb para Linux moderno](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-amd64.deb)**: la aplicación se abrió en Parrot OS 7.5 y superó las pruebas de instalación y arranque en contenedores de Debian 13 y Ubuntu 24.04 LTS. Requiere glibc 2.39 o posterior, GTK 3 y WebKitGTK 4.1 de tu distribución. Instala el archivo descargado con `sudo apt install ./Abiding-Word-0.5.0-Linux-amd64.deb`.
- **[Archivo portátil para Linux moderno](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Linux-Portable-amd64.tar.gz)**: los mismos archivos superaron la prueba de arranque en un contenedor de Fedora 44. No es un RPM ni una AppImage autónoma. Necesita las mismas bibliotecas del sistema (en Fedora: `gtk3` y `webkit2gtk4.1`). Extrae toda la carpeta y ejecuta `./usr/bin/abiding-word` desde ella.

### Versión de compatibilidad con Debian 12 (también para Linux en Chromebook)

> [!WARNING]
> **El motor WebKitGTK de Debian 12 no recibe actualizaciones de seguridad de Debian.** Abiding Word usa este motor para mostrar su interfaz. El soporte general a largo plazo de Debian 12 no lo cubre. Ofrecemos esta descarga por compatibilidad, pero no la recomendamos para el uso habitual. Si decides usarla, trabaja sin conexión con archivos locales de confianza y mantén desactivadas las funciones en línea opcionales. Así reduces la exposición, pero no resuelves la falta de actualizaciones de seguridad. Usa la versión moderna en un sistema con soporte siempre que puedas. [Aviso de seguridad DSA-6232-1 de Debian](https://lists.debian.org/debian-security-announce/2026/msg00142.html)

**[Descarga el paquete .deb de compatibilidad con Debian 12](https://github.com/pistio/abidingword/releases/download/v0.5.0/Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb)**. Superó la prueba de arranque en Debian 12 y se probó en un Chromebook con Linux Debian 12. Si usas un Chromebook, mueve el archivo a **Archivos de Linux** y ejecuta `sudo apt install ./Abiding-Word-0.5.0-Chromebook-Debian12-amd64.deb` en la terminal de Linux.

Estas descargas no son compatibles con Debian 11 o anterior ni con ARM. No ofrecemos soporte para distribuciones de Linux que no se indiquen aquí. Las pruebas en contenedores comprobaron la instalación y el arranque, no todas las funciones de escritorio en cada distribución.

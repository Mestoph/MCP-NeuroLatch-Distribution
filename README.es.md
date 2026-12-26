<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Tu IA. Tu equipo. Tus reglas.**

Una pasarela MCP local en Rust para conectar asistentes de IA con un espacio de trabajo controlado.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Sitio web**](https://mcp.mestoph.net/?lang=es) &nbsp; · &nbsp; [Documentación](https://mcp.mestoph.net/docs/?lang=es) &nbsp; · &nbsp; [Comandos y herramientas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es) &nbsp; · &nbsp; [Hoja de ruta](https://mcp.mestoph.net/docs/roadmap.php?lang=es) &nbsp; · &nbsp; [Gestor de herramientas](https://mcp.mestoph.net/docs/tools-manager.php?lang=es) &nbsp; · &nbsp; [Historial](https://mcp.mestoph.net/docs/changelog.php?lang=es) &nbsp; · &nbsp; [Mapa del sitio](https://mcp.mestoph.net/sitemap.php?lang=es)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · **🇪🇸 Español** · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribución oficial de binarios**

[**⬇ Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-es.png" width="220" alt="Ko-fi - Apoyar MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch es un proyecto personal independiente que desarrollo con pasión en mi tiempo libre. No es una empresa comercial. El software se distribuye gratuitamente y no requiere ningún pago. Las contribuciones son totalmente voluntarias, sin contraprestación, suscripción ni ventajas exclusivas.

</div>

---

<!-- project-status:start -->

## Build 97

El Build 97 añade una conexión local limitada a los archivos. Un cliente MCP de su ordenador solo accede a la carpeta que usted eligió, incluso con un perfil totalmente desbloqueado. Con un perfil de solo lectura, lee sin modificar nada. Esta conexión no puede iniciar programas ni ver su pantalla, y sus ajustes no cambian. Se inicia con la opción --files-only. Después de una grabación, la IA recibe también la ruta completa de Windows del vídeo.

El total sigue siendo de 283 herramientas condicionales. La conexión limitada a los archivos ofrece como máximo 122.

Esta conexión se probó con éxito en la aplicación Claude en Windows, en lectura y escritura. El acceso a todas las herramientas aún no se ha probado allí. Desde ChatGPT, una grabación de la pantalla y del micrófono funcionó con el Build 96. Los paquetes del Build 97 para Windows x64 y Linux x64 se ejecutaron y probaron. Los paquetes Linux ARM se ejecutaron en emulación, y Windows ARM64 se compiló pero no se ejecutó. El ciclo completo de los instaladores, la cámara y los archivos RAR no se probaron.

## Build 96

Build 96 reúne todo lo realizado desde el Build 92. En Windows, la IA ya puede usar la pantalla, el ratón y el teclado del ordenador, grabar un vídeo, gestionar los servicios y el registro, e iniciar programas largos que siguen tras la desconexión. Para estas acciones sensibles aparece una pregunta en su pantalla: usted acepta una vez, siempre, o rechaza. Puede retirar ese consentimiento en NeuroLatch. En Windows y Linux, la IA lee y crea archivos PDF, Word, Excel y PowerPoint, extrae archivos comprimidos enteros, consulta sitios públicos e intercambia con repositorios Git remotos. Los registros muestran lo que hizo cada acción, con una vista detallada. Los clientes MCP instalados en su ordenador, como Claude Desktop o Claude Code, pueden usar las mismas herramientas tras su consentimiento.

35 herramientas nuevas elevan el total a 283 herramientas condicionales. Los permisos, el sistema operativo y el consentimiento local determinan cuáles están disponibles.

NeuroLatch funciona con ChatGPT mediante el túnel de OpenAI. La conexión, la pregunta de consentimiento, el inicio de un programa como administrador y un renderizado de Blender se probaron con éxito desde ChatGPT con los Builds de prueba 94 y 95. Los paquetes para Windows x64 y Linux x64 se ejecutaron y probaron. Los paquetes para Linux ARM se ejecutaron en emulación, y Windows ARM64 se compiló pero no se ejecutó. No se probaron el ciclo completo de los instaladores, la cámara ni los archivos RAR.

## Build 92

Build 92 permite a la IA controlar las aplicaciones de forma más completa: ratón, atajos, texto Unicode, portapapeles y búsqueda de botones y campos. Reconoce localmente el texto y las imágenes de la pantalla. En el navegador, lee los marcos, espera a las páginas y puede conservar perfiles reservados. En Windows y Linux, un aviso nombra los programas que se ejecutan en el escritorio separado, y su botón los detiene todos. Los archivos publicados por la IA permanecen en una carpeta propia hasta que usted los elimina. En Windows, un programa puede ejecutarse como administrador después de que usted acepte cada inicio en NeuroLatch y luego en Windows.

10 herramientas nuevas elevan el total a 248 herramientas condicionales. Los permisos, el sistema operativo y el consentimiento local determinan cuáles están disponibles.

NeuroLatch funciona con ChatGPT mediante el túnel de OpenAI, usado con éxito en versiones anteriores. Los paquetes para Windows x64 y Linux x64 se ejecutaron y probaron. Los paquetes para Linux ARM se ejecutaron en emulación, y Windows ARM64 se compiló pero no se ejecutó. No se probó el ciclo completo de los instaladores. El inicio de un programa como administrador aún no se ha probado con derechos de administrador reales.

## Build 91

El desarrollo de Build 91 incluye ahora recepción de archivos ChatGPT con aprobación local o recepción automática cuando se autoriza localmente, artifacts de salida inmutables y vistas previas MCP, 22 operaciones nativas Chromium/CDP con observaciones, diálogos y diagnóstico opcional de metadatos, además de controles tipados de ventanas Windows supervisadas. Se conservan procesos genéricos, terminales PTY/ConPTY, Git/desarrollo, copias completas/diferenciales/incrementales, imágenes, continuidad y SQLite de solo lectura según los permisos efectivos. Los programas se eligen explícitamente; se eliminaron los perfiles dedicados Blender/Rojo y los catálogos de ejecutables.

238 herramientas condicionales. Las 20 variantes de distribución y los 30 archivos de publicación se han verificado mediante SHA-256. Windows x64 está instalado localmente; se validaron la conexión real a OpenAI, la recepción nativa de PNG/ZIP y la captura e inspección de solo lectura de Visual Studio tras la selección local. Los binarios Linux x64 exactos superaron las pruebas GTK, X11, Wayland y Chromium en Debian WSL. El ciclo MSI/Burn, la ejecución física en ARM y la exportación nativa directa como adjunto de ChatGPT siguen sin calificarse. Los proveedores alojados distintos de OpenAI no están cualificados. Build 91 está terminado y aceptado para distribución; el proyecto pasa a mantenimiento. La compatibilidad con Raspberry Pi se acepta sobre la base de versiones anteriores y pruebas de Linux/ARM en emulación, sin una nueva prueba física. Las limitaciones restantes de plataforma y exportación no impiden el cierre. La cualificación de otros proveedores de IA se aplaza a futuras pruebas y comentarios de la comunidad.

Las revisiones anteriores de Build 91 recibieron imágenes nuevas de ChatGPT (incluido ImageGen nativo) y archivos ZIP con verificación SHA-256. Linux x64 y los binarios ARM emulados se probaron con glibc 2.36; no se certifican el hardware ARM físico, el ciclo completo de instalación ni la compatibilidad universal con aplicaciones de terceros. La exportación nativa a ChatGPT es independiente.

## Build 90

Build 90 organiza el gestor de herramientas por módulos, distingue el catálogo de los permisos efectivos y añade un filtro que conserva toda la selección. Las herramientas de continuidad se muestran por separado y el mensaje ambiguo de Cloudflare se sustituye por una explicación de los permisos.

El gestor y los nueve idiomas se comprobaron en un navegador real con 432 diseños. Build 89 también superó una prueba real de OpenAI de creación, lectura, modificación, eliminación y transferencia por bloques de archivos. Los módulos que requieren consentimiento local no se activan automáticamente.

Build 90 se instaló y probó en Windows x64, con reconexión real a OpenAI y operaciones sobre un archivo de prueba. Las 26 definiciones de otros módulos no se activan con la casilla de acceso a archivos.

## Build 89 (preview)

Build 89 actualiza la sesión de administración del túnel OpenAI tras reiniciar el motor y comprueba la política de archivos antes de enviar una nueva solicitud. Una clave rechazada permanece en el campo local hasta que se guarda correctamente; el navegador no la registra ni la almacena de forma persistente.

Una prueba real de navegador reprodujo el rechazo de la sesión antigua en Build 88 y verificó después el guardado, el almacén de credenciales y los permisos. Las protecciones HTTP no cambian. Falta validar la conexión remota a OpenAI.

## Build 88 (preview)

Build 88 simplifica las conexiones OpenAI: la casilla de acceso guarda la elección para el túnel, el perfil y la carpeta configurados, sin una segunda confirmación nativa en el flujo local guardado. La administración muestra el progreso, los permisos activos y el estado de conexión; detener manualmente cancela los reintentos.

El panel rápido de Windows se abre en el centro de la pantalla; Linux lo abre con el botón izquierdo. El menú de Windows conserva las acciones existentes, incluidos el apoyo y el inicio con Windows. Las pruebas de desarrollo en Windows y Debian y las pruebas locales del cliente OpenAI fueron satisfactorias; faltan la validación remota y los instaladores definitivos.

## Build 87 (preview)

Build 87 simplifica la configuración del túnel OpenAI: instalar el cliente, introducir el ID y la clave Runtime API y elegir Guardar y conectar. La conexión guardada se inicia automáticamente en modo de diagnóstico. Reiniciar el túnel reutiliza la clave del almacén. El acceso a los archivos de trabajo sigue siendo explícito; el modo totalmente desbloqueado requiere una confirmación local nativa, independiente de la contraseña de administración web. El acceso no se restaura automáticamente.

El directorio de trabajo y el perfil de acceso se modifican directamente en el panel del túnel, sin otro botón de guardado. Los ajustes generales permanecen sincronizados. Un cambio de permisos reinicia la conexión guardada; el acceso a archivos debe confirmarse de nuevo.

## Build 86

Build 86 simplifica el túnel OpenAI: Guardar e iniciar conserva la clave Runtime API en el almacén del sistema y activa el inicio automático en modo diagnóstico sin acceso a archivos. La detención manual desactiva esta preferencia. La confirmación nativa del desbloqueo total ya no caduca después de 120 segundos; la autorización resultante sigue siendo temporal y de un solo uso. Los errores anteriores se borran al iniciar un nuevo intento. El acceso a archivos sigue requiriendo consentimiento explícito y nunca se restaura automáticamente.

Cualificación: Windows x64 portátil y pruebas nativas superadas; Windows ARM64 compilado y auditado, sin ejecución nativa. Linux x64 probado en Debian WSL; ARM64 y ARMv7 ejecutados mediante emulación en modo usuario. Los 30 archivos se verificaron sin conexión. Los ciclos completos de instalación y la conexión real a OpenAI siguen pendientes de validación.

## Build 85

En Conexiones IA, guarde el ID del túnel y la clave Runtime API en el almacén del sistema (Administrador de credenciales de Windows o Secret Service de Linux con D-Bus y secret-tool). Después deje vacío el campo de clave. Sin almacén, la clave solo se usa durante la sesión. El inicio automático opcional no concede acceso a archivos. Tras la salida del cliente se permiten hasta tres reintentos (5, 15 y 45 segundos) con la conexión guardada y la política sin cambios. Detener manualmente cancela los reintentos y desactiva el inicio automático. El acceso a archivos requiere consentimiento de sesión independiente de la contraseña web; el desbloqueo total requiere confirmación nativa. No hay acceso anónimo a archivos por HTTP.

El almacén Linux se validó en Debian x64 WSL con Secret Service real y un llavero aislado. Falta cualificar la conexión remota a OpenAI.

Cualificación: Windows x64 portátil y consentimiento nativo probados; Windows ARM64 compilado, no ejecutado de forma nativa. Linux x64 probado en Debian WSL; motores ARM64 y ARMv7 probados con emulación en modo usuario. Los ciclos completos de instalación y la autenticación remota de OpenAI no están cualificados.

Build 84 añade un perfil de desbloqueo local con autorización explícita de hasta ocho directorios adicionales, mediante STDIO y el túnel OpenAI gestionado por Desktop en Windows/Linux. La protección de la administración web sigue siendo independiente. La importación web aumenta a 128 MiB según el límite configurado; las transferencias MCP mantienen 512 MiB. neurolatch_image_preview ofrece una vista previa PNG nativa MCP de PNG estático no entrelazado, JPEG, WebP estático y el primer fotograma GIF.

Los permisos se limitan a los directorios aprobados, sin elevación de privilegios del sistema. Las pruebas del cliente oficial utilizan una conexión local, no los servicios OpenAI. Los clientes pueden imponer límites inferiores.

Historial: la disponibilidad indicada para builds anteriores corresponde a su momento, no a la versión actual.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Código fuente y licencia de WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Descargas Linux

Verifique SHA-256. RPM: glibc 2.39 como mínimo. paquetes sin firmar. El escritorio portable requiere GTK3, D-Bus de sesión y un host StatusNotifierItem.

| Architecture | Motor | Escritorio |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

<!-- linux-build75:end -->

## ¿Por qué NeuroLatch?

Los asistentes de IA son potentes, pero conectarlos a archivos locales no debería implicar perder el control. NeuroLatch busca una conexión transparente, configurable y local.


<table>
<tr>
<td width="50%"><strong>Control local</strong><br>Permisos explícitos</td>
<td width="50%"><strong>Motor Rust nativo</strong><br>Sin Node.js ni Electron</td>
</tr>
<tr>
<td><strong>Dos transportes locales</strong><br>STDIO y HTTP</td>
<td><strong>9 idiomas</strong><br>Temas claro y oscuro</td>
</tr>
</table>


### Para el trabajo diario

Consulta archivos de texto, prepara cambios, inspecciona un espacio autorizado y diagnostica conexiones MCP sin una pasarela alojada obligatoria.

## Arquitectura


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-es-light.png">
  <img src="assets/architecture/architecture-es-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Tema claro](assets/architecture/architecture-es-light.png) | [Tema oscuro](assets/architecture/architecture-es-dark.png)


*Esquema conceptual — no certifica todos los clientes o plataformas representados.*

## Vista de administración


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-es-light.png">
  <img src="assets/previews/overview-es-light.png" alt="Vista de administración" width="100%">
</picture>

[Tema claro](assets/previews/overview-es-light.png) | [Tema oscuro](assets/previews/overview-es-dark.png)

## Funciones actuales

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Tamaño máximo de archivo · SHA-256</td><td width="25%"><strong>143</strong><br>Identificadores del catálogo</td><td width="25%"><strong>9</strong><br>Idiomas de la interfaz</td></tr>
</table>

### Perfiles de acceso

| MCP | Herramientas |
| --- | ---: |
| Solo diagnóstico | 2 |
| Solo lectura con consentimiento | 70 |
| Lectura/escritura con consentimiento | 118 |

Medido en Windows x64, Build 77, sin herramientas desactivadas manualmente. HTTP local sin token y STDIO sin consentimiento de archivos: 2 herramientas. Con consentimiento explícito y espacio autorizado: 70 de solo lectura, 118 de lectura/escritura. El catálogo activo depende de permisos, plataforma y consentimiento.

[↗ Herramientas MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es) · [↗ Hoja de ruta](https://mcp.mestoph.net/docs/roadmap.php?lang=es)

## Compatibilidad

| Plataforma | Disponibilidad |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Disponible |
| Linux x64 | Motor y escritorio: DEB, RPM, TAR.GZ — Disponible |
| Linux ARM64 | Motor y escritorio: DEB, RPM, TAR.GZ — Disponible |
| Raspberry Pi ARMv7 | Motor: DEB, TAR.GZ — Disponible |
| Windows x64 (MSI / EXE) | MSI / EXE — Disponible |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Disponible |

Windows ARM64 está disponible en ZIP, MSI y EXE para recibir comentarios de usuarios. No se han realizado pruebas de ejecución nativa.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch es un proyecto independiente. La compatibilidad puede variar según el hardware y el sistema operativo. Informe de los problemas en GitHub con la versión, el sistema y los pasos para reproducirlos, sin datos personales ni secretos. [Informar de un problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Inicio rápido

1. [**Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
3. Descarga el ZIP portátil, verifica SHA-256, extrae, ejecuta Start NeuroLatch.cmd y selecciona un espacio autorizado. Activa el acceso a archivos solo cuando sea necesario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentación detallada y archivo

[ Documentación detallada y archivo ](docs/reference/REFERENCE.es.md)

Consulte la referencia de herramientas, las capturas y el historial conservado. La disponibilidad antigua es histórica; el README principal describe la versión actual.

## Apoya el desarrollo independiente

Desarrollo este proyecto en mi tiempo libre. Una donación voluntaria me ayuda a dedicar más tiempo al desarrollo, las pruebas, la documentación y la compatibilidad. Toda contribución es bienvenida; las donaciones nunca son obligatorias.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-es.png" width="220" alt="Ko-fi - Apoyar MCP-NeuroLatch"></a>

</div>

## Seguridad y privacidad

No expongas el puerto de administración. Esta versión no incluye importación nativa de adjuntos. La compatibilidad no es certificación del proveedor.

[Privacidad](https://mcp.mestoph.net/docs/privacy.php?lang=es) · [Derechos y avisos de terceros](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=es)

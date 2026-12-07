<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Tu IA. Tu equipo. Tus reglas.**

Una pasarela MCP local en Rust para conectar asistentes de IA con un espacio de trabajo controlado.

**v1.0.1 · Build 80** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-80-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

[**Sitio web**](https://mcp.mestoph.net/?lang=es) &nbsp; · &nbsp; [Documentación](https://mcp.mestoph.net/docs/?lang=es) &nbsp; · &nbsp; [Comandos y herramientas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es) &nbsp; · &nbsp; [Hoja de ruta](https://mcp.mestoph.net/docs/roadmap.php?lang=es) &nbsp; · &nbsp; [Gestor de herramientas](https://mcp.mestoph.net/docs/tools-manager.php?lang=es) &nbsp; · &nbsp; [Historial](https://mcp.mestoph.net/docs/changelog.php?lang=es) &nbsp; · &nbsp; [Mapa del sitio](https://mcp.mestoph.net/sitemap.php?lang=es)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · **🇪🇸 Español** · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribución oficial de binarios**

[**⬇ Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-es.png" width="220" alt="Ko-fi - Apoyar MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch es un proyecto personal independiente que desarrollo con pasión en mi tiempo libre. No es una empresa comercial. El software se distribuye gratuitamente y no requiere ningún pago. Las contribuciones son totalmente voluntarias, sin contraprestación, suscripción ni ventajas exclusivas.

</div>

---

<!-- project-status:start -->

## Estado del proyecto y próxima versión

Build 80 (1.0.1): refuerzo de los controles HTTP y JSON. Se rechazan las cabeceras de control repetidas y las claves JSON duplicadas. El guardado de ajustes respeta el mismo límite de 16 KiB que la lectura, sin sobrescribir una configuración válida si se supera el límite. Pruebas de desarrollo superadas en Windows x64 y Debian WSL: 315 pruebas Rust, reanudación de transferencias de 512 MiB, verificación SHA-256 y recuperación tras fallos. Auditoría RustSec: ninguna vulnerabilidad conocida detectada, tres avisos de mantenimiento sin cambios.

Publicación: Windows x64 y ARM64 (ZIP, MSI, EXE) y 14 distribuciones Linux. Los 14 paquetes Linux se ejecutaron bajo WSL o QEMU; las nueve variantes DEB/RPM superaron la instalación, actualización y desinstalación en Debian 13 o Fedora 45. Las pruebas ARM fueron emuladas y las pruebas de escritorio ARM se realizaron sin interfaz gráfica. Windows ARM64 está disponible en ZIP, MSI y EXE para recibir comentarios de usuarios. No se han realizado pruebas de ejecución nativa. Los paquetes no están firmados; RPM requiere glibc 2.39 o posterior. SHA-256 comprueba la integridad, no una firma digital. Los instaladores MSI y EXE x64 superaron las pruebas silenciosas en Windows Sandbox: instalación de Build 79, actualización a 80, rechazo de la regresión y desinstalación conservando los datos del usuario. No están firmados.

Historial: la disponibilidad indicada para builds anteriores corresponde a su momento, no a la versión actual.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Código fuente y licencia de WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Descargas Linux

Verifique SHA-256. RPM: glibc 2.39 como mínimo. Debian 13 y Fedora 45 probados; paquetes sin firmar. El escritorio portable requiere GTK3, D-Bus de sesión y un host StatusNotifierItem.

| Architecture | Motor | Escritorio |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/linux-distributions.json)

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

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch es un proyecto independiente. La compatibilidad puede variar según el hardware y el sistema operativo. Informe de los problemas en GitHub con la versión, el sistema y los pasos para reproducirlos, sin datos personales ni secretos. [Informar de un problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Inicio rápido

1. [**Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip)
2. [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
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

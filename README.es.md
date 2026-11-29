<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Tu IA. Tu equipo. Tus reglas.**

Una pasarela MCP local en Rust para conectar asistentes de IA con un espacio de trabajo controlado.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Sitio web**](https://mcp.mestoph.net/?lang=es) &nbsp; · &nbsp; [Documentación](https://mcp.mestoph.net/docs/?lang=es) &nbsp; · &nbsp; [Comandos y herramientas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es) &nbsp; · &nbsp; [Hoja de ruta](https://mcp.mestoph.net/docs/roadmap.php?lang=es) &nbsp; · &nbsp; [Gestor de herramientas](https://mcp.mestoph.net/docs/tools-manager.php?lang=es) &nbsp; · &nbsp; [Historial](https://mcp.mestoph.net/docs/changelog.php?lang=es) &nbsp; · &nbsp; [Mapa del sitio](https://mcp.mestoph.net/sitemap.php?lang=es) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · **🇪🇸 Español** · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribución oficial de binarios**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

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



## Funciones disponibles

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Tamaño máximo de archivo · SHA-256</td><td width="25%"><strong>33</strong><br>Máximo con permisos · STDIO</td><td width="25%"><strong>9</strong><br>Idiomas de la interfaz</td></tr>
</table>

### Perfiles de acceso

| MCP | Herramientas |
| --- | ---: |
| Solo diagnóstico | 2 |
| Espacio de solo lectura | 16 |
| Lectura y escritura estándar | 28 |
| STDIO con permisos adicionales | 33 max |

[↗ Herramientas MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es) · [↗ Hoja de ruta](https://mcp.mestoph.net/docs/roadmap.php?lang=es)

## Arquitectura

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-es-light.png">
  <img src="assets/architecture/architecture-es-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Esquema conceptual — no certifica todos los clientes o plataformas representados.*

## Vista de administración

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-es-dark.png">
  <img src="assets/previews/overview-es-light.png" alt="Vista de administración" width="100%">
</picture>

<details>
<summary>Gestor de herramientas</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-es-dark.png">
  <img src="assets/previews/tools-es-light.png" alt="Gestor de herramientas" width="100%">
</picture>

</details>

## Inicio rápido

1. [**Descargar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Notas de versión y sumas de verificación](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Descarga el ZIP portátil, verifica SHA-256, extrae, ejecuta Start NeuroLatch.cmd y selecciona un espacio autorizado. Activa el acceso a archivos solo cuando sea necesario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Disponibilidad por plataforma

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portátil — publicado y probado localmente |
| Linux / macOS / ARM64 | Linux, macOS y ARM64 — sin binarios en esta versión |

## Compatibilidad de clientes IA

[↗ Compatibilidad de clientes IA](https://mcp.mestoph.net/docs/mcp-clients.php?lang=es#client-matrix)

<details>
<summary>Compatibilidad de clientes IA — 26</summary>

| Proveedor | Cliente | Transporte documentado | Estado de NeuroLatch | Cobertura actual |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Prueba privada Build 42 | 13 / 21 herramientas según perfil; 256 KiB de texto y 64 KiB binarios por bloque verificados. Build 44 remoto pendiente. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Anthropic | Claude Web | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Google | Gemini API / Gemini app | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Windsurf | Windsurf | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Cline | Cline | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Roo Code | Roo Code | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Continue | Continue | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Block | Goose | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| JetBrains | AI Assistant / Junie | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Perplexity | Perplexity | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| DeepSeek | DeepSeek | Cliente / adaptador necesario | Cliente / adaptador necesario | Sin prueba del cliente |
| Ollama | Ollama | Cliente / adaptador necesario | Cliente / adaptador necesario | Sin prueba del cliente |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Otros | Clientes MCP | — | Objetivo · cualificación pendiente | Sin prueba del cliente |

Los transportes proceden de la documentación de los clientes y no garantizan compatibilidad ni certificación de NeuroLatch. Windows x64 Build 44 probado localmente por STDIO y HTTP: 28 herramientas estándar, 33 con permisos STDIO adicionales; lectura y escritura de 512 MiB, reanudación y SHA-256 verificados. Falta medir los límites por cliente.

</details>

## Seguridad y privacidad

El código fuente sigue siendo privado. No expongas el puerto de administración. Esta versión no incluye importación nativa de adjuntos ni funciones del Build 45. La compatibilidad no es certificación del proveedor.

[Privacidad](https://mcp.mestoph.net/docs/privacy.php?lang=es) · [Derechos y avisos de terceros](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=es)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Sitio web](https://mcp.mestoph.net/?lang=es) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

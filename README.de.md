<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Deine KI. Dein Computer. Deine Regeln.**

Ein lokales MCP-Gateway in Rust, das KI-Assistenten mit einem kontrollierten Arbeitsbereich verbindet.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Website**](https://mcp.mestoph.net/?lang=de) &nbsp; · &nbsp; [Dokumentation](https://mcp.mestoph.net/docs/?lang=de) &nbsp; · &nbsp; [MCP-Befehle und Werkzeuge](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de) &nbsp; · &nbsp; [Werkzeugverwaltung](https://mcp.mestoph.net/docs/tools-manager.php?lang=de) &nbsp; · &nbsp; [Änderungen](https://mcp.mestoph.net/docs/changelog.php?lang=de) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=de) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · **🇩🇪 Deutsch** · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Offizielle Binärdistribution**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Warum NeuroLatch?

KI-Assistenten sind leistungsfähig, doch der Zugriff auf lokale Dateien sollte keinen Kontrollverlust bedeuten. NeuroLatch soll diese Verbindung transparent, konfigurierbar und lokal gestalten.


<table>
<tr>
<td width="50%"><strong>Lokale Kontrolle</strong><br>Explizite Berechtigungen</td>
<td width="50%"><strong>Native Rust-Engine</strong><br>Ohne Node.js oder Electron</td>
</tr>
<tr>
<td><strong>Zwei lokale Transporte</strong><br>STDIO und HTTP</td>
<td><strong>9 Sprachen</strong><br>Helles und dunkles Design</td>
</tr>
</table>



## Verfügbare Funktionen

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale Dateigröße · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum mit Freigabe · STDIO</td><td width="25%"><strong>9</strong><br>Oberflächensprachen</td></tr>
</table>

### Zugriffsprofile

| MCP | Tools |
| --- | ---: |
| Nur Diagnose | 2 |
| Schreibgeschützter Arbeitsbereich | 16 |
| Standard Lesen und Schreiben | 28 |
| STDIO mit zusätzlichen Freigaben | 33 max |

[↗ MCP-Tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=de) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=de)

## Architektur

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-de-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-de-light.png">
  <img src="assets/architecture/architecture-de-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Schematische Darstellung — keine Zertifizierung aller dargestellten Clients oder Plattformen.*

## Verwaltungsvorschau

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-de-dark.png">
  <img src="assets/previews/overview-de-light.png" alt="Verwaltungsvorschau" width="100%">
</picture>

<details>
<summary>Tool-Manager</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-de-dark.png">
  <img src="assets/previews/tools-de-light.png" alt="Tool-Manager" width="100%">
</picture>

</details>

## Schnellstart

1. [**Download für Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Versionshinweise und Prüfsummen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Portable ZIP herunterladen, SHA-256 prüfen, entpacken, Start NeuroLatch.cmd starten und einen freigegebenen Arbeitsbereich wählen. Dateizugriff nur bei Bedarf aktivieren.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Plattformverfügbarkeit

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — veröffentlicht und lokal getestet |
| Linux / macOS / ARM64 | Linux, macOS und ARM64 — keine Binärdateien in dieser Version |

## KI-Client-Kompatibilität

[↗ KI-Client-Kompatibilität](https://mcp.mestoph.net/docs/mcp-clients.php?lang=de#client-matrix)

<details>
<summary>KI-Client-Kompatibilität — 26</summary>

| Anbieter | Client | Dokumentierter Transport | NeuroLatch-Status | Aktueller Umfang |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privater Test Build 42 | 13 / 21 Tools je Profil; 256 KiB Text und 64 KiB Binärdaten pro Block geprüft. Remote-Build 44 offen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Anthropic | Claude Web | — | Ziel · Qualifikation offen | Kein Clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Google | Gemini API / Gemini app | — | Ziel · Qualifikation offen | Kein Clienttest |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP dokumentiert · Tests offen | Kein Clienttest |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Windsurf | Windsurf | — | Ziel · Qualifikation offen | Kein Clienttest |
| Cline | Cline | — | Ziel · Qualifikation offen | Kein Clienttest |
| Roo Code | Roo Code | — | Ziel · Qualifikation offen | Kein Clienttest |
| Continue | Continue | — | Ziel · Qualifikation offen | Kein Clienttest |
| Block | Goose | — | Ziel · Qualifikation offen | Kein Clienttest |
| JetBrains | AI Assistant / Junie | — | Ziel · Qualifikation offen | Kein Clienttest |
| Perplexity | Perplexity | — | Ziel · Qualifikation offen | Kein Clienttest |
| DeepSeek | DeepSeek | Client / Adapter erforderlich | Client / Adapter erforderlich | Kein Clienttest |
| Ollama | Ollama | Client / Adapter erforderlich | Client / Adapter erforderlich | Kein Clienttest |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP dokumentiert · Tests offen | Kein Clienttest |
| Weitere | MCP-Clients | — | Ziel · Qualifikation offen | Kein Clienttest |

Die Transporte stammen aus Client-Dokumentationen und garantieren weder NeuroLatch-Kompatibilität noch Zertifizierung. Windows x64 Build 44 lokal über STDIO und HTTP getestet: 28 Standardtools, 33 mit zusätzlichen STDIO-Freigaben; 512 MiB Lesen und Schreiben, Fortsetzung und SHA-256 geprüft. Clientgrenzen sind noch zu messen.

</details>

## Sicherheit und Datenschutz

Der Quellcode bleibt privat. Den Verwaltungsport niemals freigeben. Diese Version enthält keine nativen Anhangimporte oder Build-45-Entwicklungsfunktionen. Kompatibilität ist keine Anbieterzertifizierung.

[Datenschutz](https://mcp.mestoph.net/docs/privacy.php?lang=de) · [Rechte und Dritthinweise](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=de)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Website](https://mcp.mestoph.net/?lang=de) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

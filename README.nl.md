<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Jouw AI. Jouw computer. Jouw regels.**

Een lokale MCP-gateway in Rust die AI-assistenten met een gecontroleerde werkruimte verbindt.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Website**](https://mcp.mestoph.net/?lang=nl) &nbsp; · &nbsp; [Documentatie](https://mcp.mestoph.net/docs/?lang=nl) &nbsp; · &nbsp; [MCP-opdrachten en tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl) &nbsp; · &nbsp; [Toolbeheer](https://mcp.mestoph.net/docs/tools-manager.php?lang=nl) &nbsp; · &nbsp; [Wijzigingen](https://mcp.mestoph.net/docs/changelog.php?lang=nl) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=nl) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · **🇳🇱 Nederlands** · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Officiële binaire distributie**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Waarom NeuroLatch?

AI-assistenten zijn krachtig, maar toegang tot lokale bestanden mag niet betekenen dat je de controle verliest. NeuroLatch streeft naar een transparante, configureerbare en lokale verbinding.


<table>
<tr>
<td width="50%"><strong>Lokale controle</strong><br>Expliciete rechten</td>
<td width="50%"><strong>Native Rust-engine</strong><br>Geen Node.js of Electron</td>
</tr>
<tr>
<td><strong>Twee lokale transporten</strong><br>STDIO en HTTP</td>
<td><strong>9 talen</strong><br>Licht en donker thema</td>
</tr>
</table>



## Beschikbare functies

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale bestandsgrootte · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum met toestemming · STDIO</td><td width="25%"><strong>9</strong><br>Interfacetalen</td></tr>
</table>

### Toegangsprofielen

| MCP | Tools |
| --- | ---: |
| Alleen diagnostiek | 2 |
| Alleen-lezen werkruimte | 16 |
| Standaard lezen en schrijven | 28 |
| STDIO met extra toestemming | 33 max |

[↗ MCP-tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl)

## Architectuur

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-nl-light.png">
  <img src="assets/architecture/architecture-nl-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Conceptueel schema — geen certificering van alle getoonde clients of platforms.*

## Beheervoorbeeld

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-nl-dark.png">
  <img src="assets/previews/overview-nl-light.png" alt="Beheervoorbeeld" width="100%">
</picture>

<details>
<summary>Toolbeheer</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-nl-dark.png">
  <img src="assets/previews/tools-nl-light.png" alt="Toolbeheer" width="100%">
</picture>

</details>

## Snel starten

1. [**Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Download de draagbare ZIP, controleer SHA-256, pak uit, start Start NeuroLatch.cmd en kies een toegestane werkruimte. Schakel bestandstoegang alleen in wanneer nodig.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Beschikbaarheid per platform

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — gepubliceerd en lokaal getest |
| Linux / macOS / ARM64 | Linux, macOS en ARM64 — geen binaries in deze release |

## Compatibiliteit met AI-clients

[↗ Compatibiliteit met AI-clients](https://mcp.mestoph.net/docs/mcp-clients.php?lang=nl#client-matrix)

<details>
<summary>Compatibiliteit met AI-clients — 26</summary>

| Aanbieder | Client | Gedocumenteerd transport | NeuroLatch-status | Huidige dekking |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privétest Build 42 | 13 / 21 tools per profiel; 256 KiB tekst en 64 KiB binair per blok getest. Externe Build 44 nog te testen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | Claude Web | — | Doel · kwalificatie volgt | Geen clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Google | Gemini API / Gemini app | — | Doel · kwalificatie volgt | Geen clienttest |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Windsurf | Windsurf | — | Doel · kwalificatie volgt | Geen clienttest |
| Cline | Cline | — | Doel · kwalificatie volgt | Geen clienttest |
| Roo Code | Roo Code | — | Doel · kwalificatie volgt | Geen clienttest |
| Continue | Continue | — | Doel · kwalificatie volgt | Geen clienttest |
| Block | Goose | — | Doel · kwalificatie volgt | Geen clienttest |
| JetBrains | AI Assistant / Junie | — | Doel · kwalificatie volgt | Geen clienttest |
| Perplexity | Perplexity | — | Doel · kwalificatie volgt | Geen clienttest |
| DeepSeek | DeepSeek | Client / adapter vereist | Client / adapter vereist | Geen clienttest |
| Ollama | Ollama | Client / adapter vereist | Client / adapter vereist | Geen clienttest |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Overige | MCP-clients | — | Doel · kwalificatie volgt | Geen clienttest |

De transporten komen uit clientdocumentatie en garanderen geen NeuroLatch-compatibiliteit of certificering. Windows x64 Build 44 lokaal getest via STDIO en HTTP: 28 standaardtools, 33 met extra STDIO-toestemming; 512 MiB lezen en schrijven, hervatten en SHA-256 getest. Clientlimieten moeten nog worden gemeten.

</details>

## Beveiliging en privacy

De broncode blijft privé. Stel de beheerpoort nooit bloot. Deze release bevat geen native bijlage-import of Build 45-ontwikkelfuncties. Compatibiliteit is geen leverancierscertificering.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=nl) · [Rechten en vermeldingen van derden](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=nl)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Website](https://mcp.mestoph.net/?lang=nl) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

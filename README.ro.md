<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**IA ta. Calculatorul tău. Regulile tale.**

Un gateway MCP local în Rust, pentru conectarea asistenților IA la un spațiu de lucru controlat.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Site oficial**](https://mcp.mestoph.net/?lang=ro) &nbsp; · &nbsp; [Documentație](https://mcp.mestoph.net/docs/?lang=ro) &nbsp; · &nbsp; [Comenzi și instrumente MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) &nbsp; · &nbsp; [Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro) &nbsp; · &nbsp; [Manager de instrumente](https://mcp.mestoph.net/docs/tools-manager.php?lang=ro) &nbsp; · &nbsp; [Istoric](https://mcp.mestoph.net/docs/changelog.php?lang=ro) &nbsp; · &nbsp; [Harta site-ului](https://mcp.mestoph.net/sitemap.php?lang=ro) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · **🇷🇴 Română**

**Distribuție oficială de binare**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## De ce NeuroLatch?

Asistenții IA sunt puternici, dar accesul la fișierele locale nu ar trebui să însemne pierderea controlului. NeuroLatch urmărește o conexiune transparentă, configurabilă și locală.


<table>
<tr>
<td width="50%"><strong>Control local</strong><br>Permisiuni explicite</td>
<td width="50%"><strong>Motor Rust nativ</strong><br>Fără Node.js sau Electron</td>
</tr>
<tr>
<td><strong>Două transporturi locale</strong><br>STDIO și HTTP</td>
<td><strong>9 limbi</strong><br>Teme luminoasă și întunecată</td>
</tr>
</table>



## Funcții disponibile

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensiune maximă per fișier · SHA-256</td><td width="25%"><strong>33</strong><br>Maxim cu acord · STDIO</td><td width="25%"><strong>9</strong><br>Limbi ale interfeței</td></tr>
</table>

### Profiluri de acces

| MCP | Instrumente |
| --- | ---: |
| Doar diagnosticare | 2 |
| Spațiu doar pentru citire | 16 |
| Citire și scriere standard | 28 |
| STDIO cu acorduri suplimentare | 33 max |

[↗ Instrumente MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) · [↗ Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro)

## Arhitectură

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-ro-light.png">
  <img src="assets/architecture/architecture-ro-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Schemă conceptuală — nu certifică fiecare client sau platformă reprezentată.*

## Previzualizare administrare

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-ro-dark.png">
  <img src="assets/previews/overview-ro-light.png" alt="Previzualizare administrare" width="100%">
</picture>

<details>
<summary>Manager de instrumente</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-ro-dark.png">
  <img src="assets/previews/tools-ro-light.png" alt="Manager de instrumente" width="100%">
</picture>

</details>

## Pornire rapidă

1. [**Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Descarcă ZIP-ul portabil, verifică SHA-256, extrage, pornește Start NeuroLatch.cmd și selectează un spațiu autorizat. Activează accesul la fișiere numai când este necesar.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Disponibilitate pe platforme

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portabil — publicat și testat local |
| Linux / macOS / ARM64 | Linux, macOS și ARM64 — fără binare în această versiune |

## Compatibilitate clienți IA

[↗ Compatibilitate clienți IA](https://mcp.mestoph.net/docs/mcp-clients.php?lang=ro#client-matrix)

<details>
<summary>Compatibilitate clienți IA — 26</summary>

| Furnizor | Client | Transport documentat | Stare NeuroLatch | Acoperire actuală |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test privat Build 42 | 13 / 21 instrumente în funcție de profil; 256 KiB text și 64 KiB binar pe bloc verificate. Build 44 la distanță necalificat. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | Claude Web | — | Țintă · calificare în așteptare | Fără test de client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Google | Gemini API / Gemini app | — | Țintă · calificare în așteptare | Fără test de client |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentat · teste în așteptare | Fără test de client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Windsurf | Windsurf | — | Țintă · calificare în așteptare | Fără test de client |
| Cline | Cline | — | Țintă · calificare în așteptare | Fără test de client |
| Roo Code | Roo Code | — | Țintă · calificare în așteptare | Fără test de client |
| Continue | Continue | — | Țintă · calificare în așteptare | Fără test de client |
| Block | Goose | — | Țintă · calificare în așteptare | Fără test de client |
| JetBrains | AI Assistant / Junie | — | Țintă · calificare în așteptare | Fără test de client |
| Perplexity | Perplexity | — | Țintă · calificare în așteptare | Fără test de client |
| DeepSeek | DeepSeek | Client / adaptor necesar | Client / adaptor necesar | Fără test de client |
| Ollama | Ollama | Client / adaptor necesar | Client / adaptor necesar | Fără test de client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentat · teste în așteptare | Fără test de client |
| Alții | Clienți MCP | — | Țintă · calificare în așteptare | Fără test de client |

Transporturile provin din documentația clienților și nu garantează compatibilitatea sau certificarea NeuroLatch. Windows x64 Build 44 testat local prin STDIO și HTTP: 28 instrumente standard, 33 cu acorduri STDIO suplimentare; citire și scriere de 512 MiB, reluare și SHA-256 verificate. Limitele clienților trebuie măsurate.

</details>

## Securitate și confidențialitate

Codul sursă rămâne privat. Nu expune portul de administrare. Versiunea nu include import nativ de atașamente sau funcții Build 45. Compatibilitatea nu reprezintă certificarea furnizorului.

[Confidențialitate](https://mcp.mestoph.net/docs/privacy.php?lang=ro) · [Drepturi și notificări ale terților](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=ro)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Site](https://mcp.mestoph.net/?lang=ro) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

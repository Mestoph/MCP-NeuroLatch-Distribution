<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**La tua IA. Il tuo computer. Le tue regole.**

Un gateway MCP locale in Rust per collegare gli assistenti IA a uno spazio di lavoro controllato.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Sito ufficiale**](https://mcp.mestoph.net/?lang=it) &nbsp; · &nbsp; [Documentazione](https://mcp.mestoph.net/docs/?lang=it) &nbsp; · &nbsp; [Comandi e strumenti MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=it) &nbsp; · &nbsp; [Gestione strumenti](https://mcp.mestoph.net/docs/tools-manager.php?lang=it) &nbsp; · &nbsp; [Cronologia](https://mcp.mestoph.net/docs/changelog.php?lang=it) &nbsp; · &nbsp; [Mappa del sito](https://mcp.mestoph.net/sitemap.php?lang=it) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · **🇮🇹 Italiano** · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuzione ufficiale dei binari**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Perché NeuroLatch?

Gli assistenti IA sono potenti, ma collegarli ai file locali non dovrebbe significare perdere il controllo. NeuroLatch mira a rendere la connessione trasparente, configurabile e locale.


<table>
<tr>
<td width="50%"><strong>Controllo locale</strong><br>Permessi espliciti</td>
<td width="50%"><strong>Motore Rust nativo</strong><br>Senza Node.js o Electron</td>
</tr>
<tr>
<td><strong>Due trasporti locali</strong><br>STDIO e HTTP</td>
<td><strong>9 lingue</strong><br>Temi chiaro e scuro</td>
</tr>
</table>



## Funzionalità disponibili

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensione massima del file · SHA-256</td><td width="25%"><strong>33</strong><br>Massimo con consenso · STDIO</td><td width="25%"><strong>9</strong><br>Lingue dell’interfaccia</td></tr>
</table>

### Profili di accesso

| MCP | Strumenti |
| --- | ---: |
| Solo diagnostica | 2 |
| Area di lavoro in sola lettura | 16 |
| Lettura e scrittura standard | 28 |
| STDIO con consensi aggiuntivi | 33 max |

[↗ Strumenti MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) · [↗ Tabella di marcia](https://mcp.mestoph.net/docs/roadmap.php?lang=it)

## Architettura

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-it-light.png">
  <img src="assets/architecture/architecture-it-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Schema concettuale — non certifica tutti i client o le piattaforme rappresentati.*

## Anteprima amministrazione

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-it-dark.png">
  <img src="assets/previews/overview-it-light.png" alt="Anteprima amministrazione" width="100%">
</picture>

<details>
<summary>Gestione strumenti</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-it-dark.png">
  <img src="assets/previews/tools-it-light.png" alt="Gestione strumenti" width="100%">
</picture>

</details>

## Avvio rapido

1. [**Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Scarica lo ZIP portatile, verifica SHA-256, estrai, avvia Start NeuroLatch.cmd e seleziona un'area autorizzata. Attiva l'accesso ai file solo quando necessario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Disponibilità per piattaforma

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portatile — pubblicato e testato localmente |
| Linux / macOS / ARM64 | Linux, macOS e ARM64 — nessun binario in questa versione |

## Compatibilità client IA

[↗ Compatibilità client IA](https://mcp.mestoph.net/docs/mcp-clients.php?lang=it#client-matrix)

<details>
<summary>Compatibilità client IA — 26</summary>

| Fornitore | Client | Trasporto documentato | Stato NeuroLatch | Copertura attuale |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test privato Build 42 | 13 / 21 strumenti secondo il profilo; 256 KiB testo e 64 KiB binari per blocco verificati. Build 44 remoto da testare. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documentato · test da fare | Nessun test del client |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentato · test da fare | Nessun test del client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentato · test da fare | Nessun test del client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documentato · test da fare | Nessun test del client |
| Anthropic | Claude Web | — | Obiettivo · qualifica da fare | Nessun test del client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documentato · test da fare | Nessun test del client |
| Google | Gemini API / Gemini app | — | Obiettivo · qualifica da fare | Nessun test del client |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentato · test da fare | Nessun test del client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documentato · test da fare | Nessun test del client |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentato · test da fare | Nessun test del client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentato · test da fare | Nessun test del client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documentato · test da fare | Nessun test del client |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documentato · test da fare | Nessun test del client |
| Windsurf | Windsurf | — | Obiettivo · qualifica da fare | Nessun test del client |
| Cline | Cline | — | Obiettivo · qualifica da fare | Nessun test del client |
| Roo Code | Roo Code | — | Obiettivo · qualifica da fare | Nessun test del client |
| Continue | Continue | — | Obiettivo · qualifica da fare | Nessun test del client |
| Block | Goose | — | Obiettivo · qualifica da fare | Nessun test del client |
| JetBrains | AI Assistant / Junie | — | Obiettivo · qualifica da fare | Nessun test del client |
| Perplexity | Perplexity | — | Obiettivo · qualifica da fare | Nessun test del client |
| DeepSeek | DeepSeek | Client / adattatore necessario | Client / adattatore necessario | Nessun test del client |
| Ollama | Ollama | Client / adattatore necessario | Client / adattatore necessario | Nessun test del client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentato · test da fare | Nessun test del client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentato · test da fare | Nessun test del client |
| Altri | Client MCP | — | Obiettivo · qualifica da fare | Nessun test del client |

I trasporti provengono dalla documentazione dei client e non garantiscono compatibilità o certificazione NeuroLatch. Windows x64 Build 44 testato localmente via STDIO e HTTP: 28 strumenti standard, 33 con consensi STDIO aggiuntivi; lettura e scrittura di 512 MiB, ripresa e SHA-256 verificati. Limiti dei client da misurare.

</details>

## Sicurezza e privacy

Il codice sorgente resta privato. Non esporre mai la porta di amministrazione. Questa versione non include import nativi di allegati o funzioni Build 45. La compatibilità non è una certificazione del fornitore.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=it) · [Diritti e avvisi di terze parti](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=it)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Sito web](https://mcp.mestoph.net/?lang=it) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

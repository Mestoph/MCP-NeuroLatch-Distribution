<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Twoja AI. Twój komputer. Twoje zasady.**

Lokalna brama MCP w Rust, łącząca asystentów AI z kontrolowanym obszarem roboczym.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Strona projektu**](https://mcp.mestoph.net/?lang=pl) &nbsp; · &nbsp; [Dokumentacja](https://mcp.mestoph.net/docs/?lang=pl) &nbsp; · &nbsp; [Polecenia i narzędzia MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) &nbsp; · &nbsp; [Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl) &nbsp; · &nbsp; [Menedżer narzędzi](https://mcp.mestoph.net/docs/tools-manager.php?lang=pl) &nbsp; · &nbsp; [Historia zmian](https://mcp.mestoph.net/docs/changelog.php?lang=pl) &nbsp; · &nbsp; [Mapa witryny](https://mcp.mestoph.net/sitemap.php?lang=pl) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · **🇵🇱 Polski** · [🇷🇴 Română](README.ro.md)

**Oficjalna dystrybucja plików binarnych**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Dlaczego NeuroLatch?

Asystenci AI są potężni, ale dostęp do lokalnych plików nie powinien oznaczać utraty kontroli. NeuroLatch ma zapewnić przejrzyste, konfigurowalne i lokalne połączenie.


<table>
<tr>
<td width="50%"><strong>Kontrola lokalna</strong><br>Jawne uprawnienia</td>
<td width="50%"><strong>Natywny silnik Rust</strong><br>Bez Node.js i Electron</td>
</tr>
<tr>
<td><strong>Dwa transporty lokalne</strong><br>STDIO i HTTP</td>
<td><strong>9 języków</strong><br>Motyw jasny i ciemny</td>
</tr>
</table>



## Dostępne funkcje

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maksymalny rozmiar pliku · SHA-256</td><td width="25%"><strong>33</strong><br>Maksimum za zgodą · STDIO</td><td width="25%"><strong>9</strong><br>Języki interfejsu</td></tr>
</table>

### Profile dostępu

| MCP | Narzędzia |
| --- | ---: |
| Tylko diagnostyka | 2 |
| Obszar tylko do odczytu | 16 |
| Standardowy odczyt i zapis | 28 |
| STDIO z dodatkowymi zgodami | 33 max |

[↗ Narzędzia MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) · [↗ Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl)

## Architektura

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-pl-light.png">
  <img src="assets/architecture/architecture-pl-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Schemat poglądowy — nie stanowi certyfikacji wszystkich pokazanych klientów ani platform.*

## Podgląd administracji

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-pl-dark.png">
  <img src="assets/previews/overview-pl-light.png" alt="Podgląd administracji" width="100%">
</picture>

<details>
<summary>Menedżer narzędzi</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-pl-dark.png">
  <img src="assets/previews/tools-pl-light.png" alt="Menedżer narzędzi" width="100%">
</picture>

</details>

## Szybki start

1. [**Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Pobierz przenośny ZIP, zweryfikuj SHA-256, rozpakuj, uruchom Start NeuroLatch.cmd i wybierz autoryzowany obszar. Włączaj dostęp do plików tylko w razie potrzeby.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Dostępność platform

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — opublikowany i testowany lokalnie |
| Linux / macOS / ARM64 | Linux, macOS i ARM64 — brak plików binarnych w tym wydaniu |

## Zgodność klientów AI

[↗ Zgodność klientów AI](https://mcp.mestoph.net/docs/mcp-clients.php?lang=pl#client-matrix)

<details>
<summary>Zgodność klientów AI — 26</summary>

| Dostawca | Klient | Udokumentowany transport | Stan NeuroLatch | Obecny zakres |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Prywatny test Build 42 | 13 / 21 narzędzi zależnie od profilu; sprawdzono 256 KiB tekstu i 64 KiB danych binarnych na blok. Zdalny Build 44 oczekuje. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | Claude Web | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Google | Gemini API / Gemini app | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Windsurf | Windsurf | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Cline | Cline | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Roo Code | Roo Code | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Continue | Continue | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Block | Goose | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| JetBrains | AI Assistant / Junie | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Perplexity | Perplexity | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| DeepSeek | DeepSeek | Wymagany klient / adapter | Wymagany klient / adapter | Brak testu klienta |
| Ollama | Ollama | Wymagany klient / adapter | Wymagany klient / adapter | Brak testu klienta |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Inni | Klienci MCP | — | Cel · kwalifikacja oczekuje | Brak testu klienta |

Transporty pochodzą z dokumentacji klientów i nie gwarantują zgodności ani certyfikacji NeuroLatch. Windows x64 Build 44 testowany lokalnie przez STDIO i HTTP: 28 standardowych narzędzi, 33 z dodatkowymi zgodami STDIO; odczyt i zapis 512 MiB, wznawianie i SHA-256 sprawdzone. Limity klientów wymagają pomiaru.

</details>

## Bezpieczeństwo i prywatność

Kod źródłowy pozostaje prywatny. Nie udostępniaj portu administracji. Wydanie nie zawiera natywnego importu załączników ani funkcji Build 45. Zgodność nie oznacza certyfikacji dostawcy.

[Prywatność](https://mcp.mestoph.net/docs/privacy.php?lang=pl) · [Prawa i informacje o komponentach zewnętrznych](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pl)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Strona WWW](https://mcp.mestoph.net/?lang=pl) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Your AI. Your machine. Your rules.**

A local-first MCP gateway written in Rust, designed to connect AI assistants to a controlled workspace.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Website**](https://mcp.mestoph.net/?lang=en) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=en) &nbsp; · &nbsp; [MCP commands and tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en) &nbsp; · &nbsp; [Tools Manager](https://mcp.mestoph.net/docs/tools-manager.php?lang=en) &nbsp; · &nbsp; [Changelog](https://mcp.mestoph.net/docs/changelog.php?lang=en) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=en) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

**🇬🇧 English** · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Official binary distribution**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Why NeuroLatch?

AI assistants are powerful, but connecting them to local files should not mean giving up control. NeuroLatch aims to make that connection transparent, configurable and local-first.


<table>
<tr>
<td width="50%"><strong>Local control</strong><br>Explicit permissions</td>
<td width="50%"><strong>Native Rust engine</strong><br>No Node.js or Electron runtime</td>
</tr>
<tr>
<td><strong>Two local transports</strong><br>STDIO and HTTP</td>
<td><strong>9 languages</strong><br>Light and dark themes</td>
</tr>
</table>



## What is included

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>File ceiling · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum with consent · STDIO</td><td width="25%"><strong>9</strong><br>UI languages</td></tr>
</table>

### Access profiles

| MCP | Tools |
| --- | ---: |
| Diagnostics only | 2 |
| Read-only workspace | 16 |
| Standard read/write | 28 |
| STDIO with additional consent | 33 max |

[↗ MCP tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=en) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=en)

## Architecture

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-en-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-en-light.png">
  <img src="assets/architecture/architecture-en-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Conceptual architecture — not a certification of every client or platform shown.*

## Administration preview

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-en-dark.png">
  <img src="assets/previews/overview-en-light.png" alt="Administration preview" width="100%">
</picture>

<details>
<summary>Tool Manager</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-en-dark.png">
  <img src="assets/previews/tools-en-light.png" alt="Tool Manager" width="100%">
</picture>

</details>

## Quick start

1. [**Download for Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Release notes & checksums](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Download the portable ZIP; verify SHA-256; extract; run Start NeuroLatch.cmd; select an authorized workspace. Keep file access disabled until needed.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Platform availability

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — published and tested locally |
| Linux / macOS / ARM64 | Linux, macOS and ARM64 — no binaries in this release |

## AI client compatibility

[↗ AI client compatibility](https://mcp.mestoph.net/docs/mcp-clients.php?lang=en#client-matrix)

<details>
<summary>AI client compatibility — 26</summary>

| Provider | Client | Documented transport | NeuroLatch status | Current coverage |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Private Build 42 test | 13 / 21 tools depending on profile; 256 KiB text and 64 KiB binary per block verified. Remote Build 44 pending. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documented · tests pending | No client test |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documented · tests pending | No client test |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documented · tests pending | No client test |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Anthropic | Claude Web | — | Target · qualification pending | No client test |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Google | Gemini API / Gemini app | — | Target · qualification pending | No client test |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documented · tests pending | No client test |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documented · tests pending | No client test |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documented · tests pending | No client test |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documented · tests pending | No client test |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documented · tests pending | No client test |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documented · tests pending | No client test |
| Windsurf | Windsurf | — | Target · qualification pending | No client test |
| Cline | Cline | — | Target · qualification pending | No client test |
| Roo Code | Roo Code | — | Target · qualification pending | No client test |
| Continue | Continue | — | Target · qualification pending | No client test |
| Block | Goose | — | Target · qualification pending | No client test |
| JetBrains | AI Assistant / Junie | — | Target · qualification pending | No client test |
| Perplexity | Perplexity | — | Target · qualification pending | No client test |
| DeepSeek | DeepSeek | Client / adapter required | Client / adapter required | No client test |
| Ollama | Ollama | Client / adapter required | Client / adapter required | No client test |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documented · tests pending | No client test |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documented · tests pending | No client test |
| Other | MCP hosts | — | Target · qualification pending | No client test |

Listed transports come from client documentation and do not guarantee NeuroLatch compatibility or certification. The Windows x64 Build 44 engine was tested locally over STDIO and HTTP: 28 standard tools, 33 with additional STDIO consents; 512 MiB file reads and writes, resume and SHA-256 verified. Per-client limits remain to be measured.

</details>

## Security and privacy

Source code remains private. Never expose the administration port. This release does not include native provider attachment imports or Build 45 development features. Provider compatibility is not certification.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=en) · [Rights and third-party notices](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=en)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Website](https://mcp.mestoph.net/?lang=en) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

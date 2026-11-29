<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**A tua IA. O teu computador. As tuas regras.**

Uma gateway MCP local em Rust para ligar assistentes de IA a um espaço de trabalho controlado.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Site oficial**](https://mcp.mestoph.net/?lang=pt) &nbsp; · &nbsp; [Documentação](https://mcp.mestoph.net/docs/?lang=pt) &nbsp; · &nbsp; [Comandos e ferramentas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) &nbsp; · &nbsp; [Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt) &nbsp; · &nbsp; [Gestor de ferramentas](https://mcp.mestoph.net/docs/tools-manager.php?lang=pt) &nbsp; · &nbsp; [Histórico](https://mcp.mestoph.net/docs/changelog.php?lang=pt) &nbsp; · &nbsp; [Mapa do site](https://mcp.mestoph.net/sitemap.php?lang=pt) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · **🇵🇹 Português** · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuição oficial de binários**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Porquê NeuroLatch?

Os assistentes de IA são poderosos, mas ligá-los a ficheiros locais não deve significar perder o controlo. NeuroLatch pretende tornar esta ligação transparente, configurável e local.


<table>
<tr>
<td width="50%"><strong>Controlo local</strong><br>Permissões explícitas</td>
<td width="50%"><strong>Motor Rust nativo</strong><br>Sem Node.js nem Electron</td>
</tr>
<tr>
<td><strong>Dois transportes locais</strong><br>STDIO e HTTP</td>
<td><strong>9 idiomas</strong><br>Temas claro e escuro</td>
</tr>
</table>



## Funcionalidades disponíveis

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Tamanho máximo por ficheiro · SHA-256</td><td width="25%"><strong>33</strong><br>Máximo com consentimento · STDIO</td><td width="25%"><strong>9</strong><br>Idiomas da interface</td></tr>
</table>

### Perfis de acesso

| MCP | Ferramentas |
| --- | ---: |
| Apenas diagnóstico | 2 |
| Espaço só de leitura | 16 |
| Leitura e escrita padrão | 28 |
| STDIO com consentimentos adicionais | 33 max |

[↗ Ferramentas MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) · [↗ Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt)

## Arquitetura

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-pt-light.png">
  <img src="assets/architecture/architecture-pt-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Esquema conceptual — não certifica todos os clientes ou plataformas apresentados.*

## Pré-visualização da administração

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-pt-dark.png">
  <img src="assets/previews/overview-pt-light.png" alt="Pré-visualização da administração" width="100%">
</picture>

<details>
<summary>Gestor de ferramentas</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-pt-dark.png">
  <img src="assets/previews/tools-pt-light.png" alt="Gestor de ferramentas" width="100%">
</picture>

</details>

## Início rápido

1. [**Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Descarrega o ZIP portátil, verifica SHA-256, extrai, executa Start NeuroLatch.cmd e seleciona um espaço autorizado. Ativa o acesso a ficheiros apenas quando necessário.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Disponibilidade por plataforma

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portátil — publicado e testado localmente |
| Linux / macOS / ARM64 | Linux, macOS e ARM64 — sem binários nesta versão |

## Compatibilidade de clientes IA

[↗ Compatibilidade de clientes IA](https://mcp.mestoph.net/docs/mcp-clients.php?lang=pt#client-matrix)

<details>
<summary>Compatibilidade de clientes IA — 26</summary>

| Fornecedor | Cliente | Transporte documentado | Estado NeuroLatch | Cobertura atual |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Teste privado Build 42 | 13 / 21 ferramentas consoante o perfil; 256 KiB de texto e 64 KiB binários por bloco verificados. Build 44 remoto pendente. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documentado · testes pendentes | Sem teste do cliente |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentado · testes pendentes | Sem teste do cliente |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentado · testes pendentes | Sem teste do cliente |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documentado · testes pendentes | Sem teste do cliente |
| Anthropic | Claude Web | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documentado · testes pendentes | Sem teste do cliente |
| Google | Gemini API / Gemini app | — | Objetivo · qualificação pendente | Sem teste do cliente |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documentado · testes pendentes | Sem teste do cliente |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentado · testes pendentes | Sem teste do cliente |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documentado · testes pendentes | Sem teste do cliente |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Windsurf | Windsurf | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Cline | Cline | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Roo Code | Roo Code | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Continue | Continue | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Block | Goose | — | Objetivo · qualificação pendente | Sem teste do cliente |
| JetBrains | AI Assistant / Junie | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Perplexity | Perplexity | — | Objetivo · qualificação pendente | Sem teste do cliente |
| DeepSeek | DeepSeek | Cliente / adaptador necessário | Cliente / adaptador necessário | Sem teste do cliente |
| Ollama | Ollama | Cliente / adaptador necessário | Cliente / adaptador necessário | Sem teste do cliente |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentado · testes pendentes | Sem teste do cliente |
| Outros | Clientes MCP | — | Objetivo · qualificação pendente | Sem teste do cliente |

Os transportes provêm da documentação dos clientes e não garantem compatibilidade nem certificação NeuroLatch. Windows x64 Build 44 testado localmente via STDIO e HTTP: 28 ferramentas padrão, 33 com consentimentos STDIO adicionais; leitura e escrita de 512 MiB, retoma e SHA-256 verificados. Falta medir os limites por cliente.

</details>

## Segurança e privacidade

O código-fonte permanece privado. Nunca exponhas a porta de administração. Esta versão não inclui importação nativa de anexos nem funções do Build 45. A compatibilidade não é certificação do fornecedor.

[Privacidade](https://mcp.mestoph.net/docs/privacy.php?lang=pt) · [Direitos e avisos de terceiros](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pt)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Site](https://mcp.mestoph.net/?lang=pt) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

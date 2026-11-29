<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Votre IA. Votre machine. Vos règles.**

Une passerelle MCP locale en Rust, conçue pour connecter les assistants IA à un espace de travail contrôlé.

**v0.1.43 · Build 44** &nbsp; | &nbsp; Rust · MCP · Local-first

[**Site officiel**](https://mcp.mestoph.net/?lang=fr) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=fr) &nbsp; · &nbsp; [Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) &nbsp; · &nbsp; [Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr) &nbsp; · &nbsp; [Gestionnaire d’outils](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr) &nbsp; · &nbsp; [Historique](https://mcp.mestoph.net/docs/changelog.php?lang=fr) &nbsp; · &nbsp; [Plan du site](https://mcp.mestoph.net/sitemap.php?lang=fr) &nbsp; · &nbsp; [Ko-fi](https://ko-fi.com/mestoph)

[🇬🇧 English](README.md) · **🇫🇷 Français** · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribution officielle des binaires**

[![Release](https://img.shields.io/badge/Build-44-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

[**⬇ Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip) &nbsp; · &nbsp; [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)

</div>

---

## Pourquoi NeuroLatch ?

Les assistants IA sont puissants, mais les connecter aux fichiers locaux ne devrait pas signifier perdre le contrôle. NeuroLatch vise à rendre cette connexion transparente, configurable et locale.


<table>
<tr>
<td width="50%"><strong>Contrôle local</strong><br>Permissions explicites</td>
<td width="50%"><strong>Moteur Rust natif</strong><br>Sans Node.js ni Electron</td>
</tr>
<tr>
<td><strong>Deux transports locaux</strong><br>STDIO et HTTP</td>
<td><strong>9 langues</strong><br>Thèmes clair et sombre</td>
</tr>
</table>



## Fonctionnalités disponibles

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Taille maximale par fichier · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum avec consentement · STDIO</td><td width="25%"><strong>9</strong><br>Langues de l’interface</td></tr>
</table>

### Profils d’accès

| MCP | Outils |
| --- | ---: |
| Diagnostics uniquement | 2 |
| Espace en lecture seule | 16 |
| Lecture et écriture standard | 28 |
| STDIO avec consentements supplémentaires | 33 max |

[↗ Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) · [↗ Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr)

## Architecture

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-fr-light.png">
  <img src="assets/architecture/architecture-fr-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

*Schéma de principe — ne constitue pas une certification de chaque client ou plateforme représentés.*

## Aperçu de l’administration

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-fr-dark.png">
  <img src="assets/previews/overview-fr-light.png" alt="Aperçu de l’administration" width="100%">
</picture>

<details>
<summary>Gestionnaire d’outils</summary>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-fr-dark.png">
  <img src="assets/previews/tools-fr-light.png" alt="Gestionnaire d’outils" width="100%">
</picture>

</details>

## Démarrage rapide

1. [**Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.43-build.44/MCP-NeuroLatch-0.1.43%2Bbuild.44-windows-x64-portable.zip)
2. [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44)
3. Télécharge le ZIP portable, vérifie son SHA-256, extrais-le, lance Start NeuroLatch.cmd puis sélectionne un espace autorisé. Garde l’accès aux fichiers désactivé tant qu’il n’est pas nécessaire.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Disponibilité par plateforme

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — publié et testé localement |
| Linux / macOS / ARM64 | Linux, macOS et ARM64 — aucun binaire dans cette version |

## Compatibilité des clients IA

[↗ Compatibilité des clients IA](https://mcp.mestoph.net/docs/mcp-clients.php?lang=fr#client-matrix)

<details>
<summary>Compatibilité des clients IA — 26</summary>

| Fournisseur | Client | Transport documenté | État NeuroLatch | Couverture actuelle |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test privé Build 42 | 13 / 21 outils selon profil ; 256 Kio texte et 64 Kio binaire par bloc vérifiés. Build 44 distant à qualifier. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Anthropic | Claude Web | — | Cible · à qualifier | Aucun essai client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Google | Gemini API / Gemini app | — | Cible · à qualifier | Aucun essai client |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documenté · à tester | Aucun essai client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documenté · à tester | Aucun essai client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Windsurf | Windsurf | — | Cible · à qualifier | Aucun essai client |
| Cline | Cline | — | Cible · à qualifier | Aucun essai client |
| Roo Code | Roo Code | — | Cible · à qualifier | Aucun essai client |
| Continue | Continue | — | Cible · à qualifier | Aucun essai client |
| Block | Goose | — | Cible · à qualifier | Aucun essai client |
| JetBrains | AI Assistant / Junie | — | Cible · à qualifier | Aucun essai client |
| Perplexity | Perplexity | — | Cible · à qualifier | Aucun essai client |
| DeepSeek | DeepSeek | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| Ollama | Ollama | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documenté · à tester | Aucun essai client |
| Autres | Clients MCP | — | Cible · à qualifier | Aucun essai client |

Les transports indiqués proviennent des documentations clients. Ils ne garantissent ni la compatibilité NeuroLatch, ni une certification. Le moteur Windows x64 Build 44 est testé localement en STDIO et HTTP : 28 outils standard, 33 avec consentements supplémentaires en STDIO ; fichiers de 512 Mio en lecture et écriture, reprise et SHA-256 vérifiés. Les limites par client restent à mesurer.

</details>

## Sécurité et confidentialité

Les sources restent privées. N’expose jamais le port d’administration. Cette version ne contient ni les imports natifs de pièces jointes ni les nouveautés du Build 45. La compatibilité ne constitue pas une certification fournisseur.

[Confidentialité](https://mcp.mestoph.net/docs/privacy.php?lang=fr) · [Droits et mentions des composants tiers](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=fr)

---

<div align="center">

**MCP NeuroLatch · Mestoph**

[Site officiel](https://mcp.mestoph.net/?lang=fr) · [GitHub Releases](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.43-build.44) · [Ko-fi](https://ko-fi.com/mestoph)

</div>

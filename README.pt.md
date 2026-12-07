<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**A tua IA. O teu computador. As tuas regras.**

Uma gateway MCP local em Rust para ligar assistentes de IA a um espaço de trabalho controlado.

**v1.0.1 · Build 80** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-80-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

[**Site oficial**](https://mcp.mestoph.net/?lang=pt) &nbsp; · &nbsp; [Documentação](https://mcp.mestoph.net/docs/?lang=pt) &nbsp; · &nbsp; [Comandos e ferramentas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) &nbsp; · &nbsp; [Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt) &nbsp; · &nbsp; [Gestor de ferramentas](https://mcp.mestoph.net/docs/tools-manager.php?lang=pt) &nbsp; · &nbsp; [Histórico](https://mcp.mestoph.net/docs/changelog.php?lang=pt) &nbsp; · &nbsp; [Mapa do site](https://mcp.mestoph.net/sitemap.php?lang=pt)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · **🇵🇹 Português** · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuição oficial de binários**

[**⬇ Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pt.png" width="220" alt="Ko-fi - Apoiar MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch é um projeto pessoal independente que desenvolvo com paixão nos meus tempos livres. Não é uma empresa comercial. O software é gratuito e não exige qualquer pagamento. As contribuições são totalmente facultativas, sem contrapartida, subscrição ou benefícios exclusivos.

</div>

---

<!-- project-status:start -->

## Estado do projeto e próxima versão

Build 80 (1.0.1): reforço dos controlos HTTP e JSON. Cabeçalhos de controlo repetidos e chaves JSON duplicadas são rejeitados. A gravação das definições respeita o mesmo limite de 16 KiB da leitura, sem substituir uma configuração válida quando o limite é excedido. Testes de desenvolvimento concluídos com sucesso em Windows x64 e Debian WSL: 315 testes Rust, retoma de transferências de 512 MiB, verificação SHA-256 e recuperação após falha. Auditoria RustSec: nenhuma vulnerabilidade conhecida detetada, três avisos de manutenção inalterados.

Publicação: Windows x64 e ARM64 (ZIP, MSI, EXE) e 14 distribuições Linux. Os 14 pacotes Linux foram executados em WSL ou QEMU; as nove variantes DEB/RPM passaram pela instalação, atualização e remoção em Debian 13 ou Fedora 45. Os testes ARM foram emulados e os testes Desktop ARM realizados sem interface gráfica. Windows ARM64 está disponível em ZIP, MSI e EXE para receber comentários dos utilizadores. Não foram efetuados testes de execução nativa. Os pacotes não estão assinados; RPM requer glibc 2.39 ou posterior. SHA-256 verifica a integridade, não uma assinatura digital. Os instaladores MSI e EXE x64 passaram nos testes silenciosos no Windows Sandbox: instalação do Build 79, atualização para 80, recusa de regressão e remoção preservando os dados do utilizador. Não estão assinados.

Histórico: a disponibilidade dos builds anteriores corresponde ao seu estado na altura, não à versão atual.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Código-fonte e licença WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Transferências Linux

Verifique SHA-256. RPM: glibc 2.39 no mínimo. Debian 13 e Fedora 45 testados; pacotes não assinados. O ambiente portátil requer GTK3, D-Bus de sessão e um anfitrião StatusNotifierItem.

| Architecture | Motor | Ambiente de trabalho |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/linux-distributions.json)

<!-- linux-build75:end -->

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


### Para o dia a dia

Consulta ficheiros de texto, prepara alterações, inspeciona um espaço autorizado e diagnostica ligações MCP sem uma gateway alojada obrigatória.

## Arquitetura


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-pt-light.png">
  <img src="assets/architecture/architecture-pt-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Tema claro](assets/architecture/architecture-pt-light.png) | [Tema escuro](assets/architecture/architecture-pt-dark.png)


*Esquema conceptual — não certifica todos os clientes ou plataformas apresentados.*

## Interface de administração


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-pt-light.png">
  <img src="assets/previews/overview-pt-light.png" alt="Interface de administração" width="100%">
</picture>

[Tema claro](assets/previews/overview-pt-light.png) | [Tema escuro](assets/previews/overview-pt-dark.png)

## Funcionalidades atuais

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Tamanho máximo por ficheiro · SHA-256</td><td width="25%"><strong>143</strong><br>Identificadores do catálogo</td><td width="25%"><strong>9</strong><br>Idiomas da interface</td></tr>
</table>

### Perfis de acesso

| MCP | Ferramentas |
| --- | ---: |
| Apenas diagnóstico | 2 |
| Só leitura com consentimento | 70 |
| Leitura/escrita com consentimento | 118 |

Medido em Windows x64, Build 77, sem ferramentas desativadas manualmente. HTTP local sem token e STDIO sem consentimento de ficheiros: 2 ferramentas. Com consentimento explícito e espaço autorizado: 70 em leitura, 118 em leitura/escrita. O catálogo ativo depende das permissões, plataforma e consentimento.

[↗ Ferramentas MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) · [↗ Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt)

## Compatibilidade

| Plataforma | Disponibilidade |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Disponível |
| Linux x64 | Motor e ambiente de trabalho: DEB, RPM, TAR.GZ — Disponível |
| Linux ARM64 | Motor e ambiente de trabalho: DEB, RPM, TAR.GZ — Disponível |
| Raspberry Pi ARMv7 | Motor: DEB, TAR.GZ — Disponível |
| Windows x64 (MSI / EXE) | MSI / EXE — Disponível |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Disponível |


Windows ARM64 está disponível em ZIP, MSI e EXE para receber comentários dos utilizadores. Não foram efetuados testes de execução nativa.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch é um projeto independente. A compatibilidade pode variar consoante o hardware e o sistema operativo. Comunique problemas no GitHub com a versão, o sistema e os passos para os reproduzir, sem dados pessoais nem segredos. [Comunicar um problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Início rápido

1. [**Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip)
2. [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
3. Descarrega o ZIP portátil, verifica SHA-256, extrai, executa Start NeuroLatch.cmd e seleciona um espaço autorizado. Ativa o acesso a ficheiros apenas quando necessário.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentação detalhada e arquivo

[ Documentação detalhada e arquivo ](docs/reference/REFERENCE.pt.md)

Consulte a referência de ferramentas, as capturas e o histórico preservado. A disponibilidade antiga é histórica; o README principal descreve a versão atual.

## Apoia o desenvolvimento independente

Desenvolvo este projeto no meu tempo livre. Um donativo voluntário ajuda-me a dedicar mais tempo ao desenvolvimento, testes, documentação e compatibilidade. Cada contribuição é bem-vinda; os donativos nunca são obrigatórios.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pt.png" width="220" alt="Ko-fi - Apoiar MCP-NeuroLatch"></a>

</div>

## Segurança e privacidade

Nunca exponhas a porta de administração. Esta versão não inclui importação nativa de anexos. A compatibilidade não é certificação do fornecedor.

[Privacidade](https://mcp.mestoph.net/docs/privacy.php?lang=pt) · [Direitos e avisos de terceiros](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pt)

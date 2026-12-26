<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**A tua IA. O teu computador. As tuas regras.**

Uma gateway MCP local em Rust para ligar assistentes de IA a um espaço de trabalho controlado.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Site oficial**](https://mcp.mestoph.net/?lang=pt) &nbsp; · &nbsp; [Documentação](https://mcp.mestoph.net/docs/?lang=pt) &nbsp; · &nbsp; [Comandos e ferramentas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) &nbsp; · &nbsp; [Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt) &nbsp; · &nbsp; [Gestor de ferramentas](https://mcp.mestoph.net/docs/tools-manager.php?lang=pt) &nbsp; · &nbsp; [Histórico](https://mcp.mestoph.net/docs/changelog.php?lang=pt) &nbsp; · &nbsp; [Mapa do site](https://mcp.mestoph.net/sitemap.php?lang=pt)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · **🇵🇹 Português** · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuição oficial de binários**

[**⬇ Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pt.png" width="220" alt="Ko-fi - Apoiar MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch é um projeto pessoal independente que desenvolvo com paixão nos meus tempos livres. Não é uma empresa comercial. O software é gratuito e não exige qualquer pagamento. As contribuições são totalmente facultativas, sem contrapartida, subscrição ou benefícios exclusivos.

</div>

---

<!-- project-status:start -->

## Build 97

O Build 97 acrescenta uma ligação local limitada aos ficheiros. Um cliente MCP do seu computador só acede à pasta que escolheu, mesmo com um perfil totalmente desbloqueado. Com um perfil só de leitura, lê sem alterar nada. Esta ligação não pode iniciar programas nem ver o seu ecrã, e as suas definições não mudam. Inicia-se com a opção --files-only. Após uma gravação, a IA recebe também o caminho completo do vídeo no Windows.

O total continua a ser de 283 ferramentas condicionais. A ligação limitada aos ficheiros oferece no máximo 122.

Esta ligação foi experimentada com êxito na aplicação Claude no Windows, em leitura e escrita. O acesso a todas as ferramentas ainda não foi experimentado aí. A partir do ChatGPT, uma gravação do ecrã e do microfone foi bem-sucedida com o Build 96. Os pacotes do Build 97 para Windows x64 e Linux x64 foram executados e testados. Os pacotes Linux ARM foram executados em emulação, e o Windows ARM64 foi compilado mas não executado. O ciclo completo dos instaladores, a câmara e os arquivos RAR não foram testados.

## Build 96

O Build 96 reúne tudo o que foi feito desde o Build 92. No Windows, a IA pode agora usar o ecrã, o rato e o teclado do computador, gravar um vídeo, gerir os serviços e o registo, e iniciar programas longos que continuam após a desconexão. Para estas ações sensíveis, aparece uma pergunta no seu ecrã: aceita uma vez, sempre, ou recusa. Pode retirar esse consentimento no NeuroLatch. No Windows e no Linux, a IA lê e cria ficheiros PDF, Word, Excel e PowerPoint, extrai arquivos inteiros, consulta sites públicos e troca dados com repositórios Git remotos. Os registos mostram o que cada ação fez, com uma vista detalhada. Os clientes MCP instalados no seu computador, como o Claude Desktop ou o Claude Code, podem usar as mesmas ferramentas após o seu consentimento.

35 ferramentas novas elevam o total para 283 ferramentas condicionais. As permissões, o sistema operativo e o consentimento local determinam quais estão disponíveis.

O NeuroLatch funciona com o ChatGPT através do túnel OpenAI. A ligação, a pergunta de consentimento, o arranque de um programa como administrador e uma renderização no Blender foram experimentados com êxito a partir do ChatGPT com os Builds de teste 94 e 95. Os pacotes para Windows x64 e Linux x64 foram executados e testados. Os pacotes para Linux ARM foram executados em emulação, e o Windows ARM64 foi compilado mas não executado. O ciclo completo dos instaladores, a câmara e os arquivos RAR não foram testados.

## Build 92

O Build 92 permite à IA controlar as aplicações de forma mais completa: rato, atalhos, texto Unicode, área de transferência e procura de botões e campos. Reconhece localmente o texto e as imagens no ecrã. No navegador, lê as molduras, espera pelas páginas e pode conservar perfis reservados. No Windows e no Linux, um aviso indica os programas em execução no ambiente de trabalho separado, e o seu botão para-os todos. Os ficheiros publicados pela IA ficam numa pasta própria até os eliminar. No Windows, um programa pode ser executado como administrador depois de aceitar cada arranque no NeuroLatch e, em seguida, no Windows.

10 ferramentas novas elevam o total para 248 ferramentas condicionais. As permissões, o sistema operativo e o consentimento local determinam quais estão disponíveis.

O NeuroLatch funciona com o ChatGPT através do túnel OpenAI, usado com êxito em versões anteriores. Os pacotes para Windows x64 e Linux x64 foram executados e testados. Os pacotes para Linux ARM foram executados em emulação, e o Windows ARM64 foi compilado mas não executado. O ciclo completo dos instaladores não foi testado. O arranque de um programa como administrador ainda não foi experimentado com direitos de administrador reais.

## Build 91

O desenvolvimento do Build 91 inclui agora importação de ficheiros ChatGPT com aprovação local ou receção automática quando autorizada localmente, artifacts de saída imutáveis e pré-visualizações MCP, 22 operações nativas Chromium/CDP com observações, diálogos e diagnóstico opcional de metadados, além de controlos tipados de janelas Windows supervisionadas. Processos genéricos, terminais PTY/ConPTY, Git/desenvolvimento, cópias completas/diferenciais/incrementais, imagens, continuidade e SQLite só de leitura são preservados conforme as permissões efetivas. Os programas são escolhidos explicitamente; perfis dedicados Blender/Rojo e catálogos de executáveis foram removidos.

238 ferramentas condicionais. As 20 variantes de distribuição e os 30 ficheiros da versão foram verificados por SHA-256. Windows x64 está instalado localmente; foram validadas a ligação real à OpenAI, a receção nativa de PNG/ZIP e a captura e inspeção apenas de leitura do Visual Studio após seleção local. Os binários Linux x64 exatos passaram nos testes GTK, X11, Wayland e Chromium em Debian WSL. O ciclo MSI/Burn, a execução física ARM e a exportação nativa direta como anexo do ChatGPT continuam sem qualificação. Os fornecedores alojados diferentes da OpenAI não estão qualificados. O Build 91 está concluído e aceite para distribuição; o projeto entra em manutenção. A compatibilidade com Raspberry Pi é aceite com base nas versões anteriores e nos testes Linux/ARM em emulação, sem novo ensaio físico. As limitações restantes dos testes de plataforma e exportação não impedem o encerramento. A qualificação de outros fornecedores de IA fica para testes futuros e contributos da comunidade.

Revisões anteriores do Build 91 receberam novas imagens ChatGPT (incluindo ImageGen nativo) e ficheiros ZIP com verificação SHA-256. Linux x64 e os binários ARM emulados foram testados com glibc 2.36; o hardware ARM físico, o ciclo completo de instalação e a compatibilidade universal com aplicações de terceiros não estão certificados. A exportação nativa para ChatGPT é distinta.

## Build 90

Build 90 organiza o gestor de ferramentas por módulos, distingue o catálogo das permissões efetivas e adiciona um filtro que conserva toda a seleção. As ferramentas de continuidade são listadas separadamente e a mensagem ambígua sobre Cloudflare é substituída por uma explicação das permissões.

O gestor e os nove idiomas foram verificados num navegador real com 432 disposições. Build 89 também passou um teste real da OpenAI de criação, leitura, alteração, eliminação e transferência de ficheiros por blocos. Os módulos que exigem consentimento local não são ativados automaticamente.

Build 90 foi instalado e testado no Windows x64, incluindo reconexão real à OpenAI e operações num ficheiro de teste. As 26 definições dos outros módulos não são ativadas pela opção de acesso a ficheiros.

## Build 89 (preview)

Build 89 atualiza a sessão de administração do túnel OpenAI após reiniciar o motor e verifica a política de ficheiros antes de enviar um novo pedido. Uma chave recusada permanece no campo local até ser guardada com sucesso; o navegador não a regista nem a armazena permanentemente.

Um teste real no navegador reproduziu a recusa da sessão antiga no Build 88 e verificou a gravação, o cofre e as permissões. As proteções HTTP permanecem inalteradas. A ligação remota à OpenAI continua por validar.

## Build 88 (preview)

Build 88 simplifica as ligações OpenAI: a opção de acesso guarda a escolha para o túnel, o perfil e a pasta configurados, sem uma segunda confirmação nativa no fluxo local guardado. A administração mostra o progresso, as permissões ativas e o estado da ligação; a paragem manual cancela novas tentativas.

O painel rápido do Windows abre no centro do ecrã; no Linux abre com o botão esquerdo. O menu Windows mantém as ações existentes, incluindo o apoio e o arranque com Windows. Os testes de desenvolvimento em Windows e Debian e os testes locais do cliente OpenAI foram bem-sucedidos; a validação remota e os instaladores finais ainda estão pendentes.

## Build 87 (preview)

Build 87 simplifica a configuração do túnel OpenAI: instalar o cliente, introduzir o ID e a chave Runtime API e escolher Guardar e ligar. A ligação guardada inicia automaticamente em modo de diagnóstico. Reiniciar o túnel reutiliza a chave do cofre. O acesso aos ficheiros de trabalho continua explícito; o modo totalmente desbloqueado requer uma confirmação local nativa, independente da palavra-passe de administração web. O acesso não é restaurado automaticamente.

A pasta de trabalho e o perfil de acesso podem ser alterados diretamente no painel do túnel, sem outro botão de gravação. As definições gerais permanecem sincronizadas. Uma alteração de permissões reinicia a ligação guardada; o acesso aos ficheiros deve ser confirmado novamente.

## Build 86

Build 86 simplifica o túnel OpenAI: Guardar e iniciar conserva a chave Runtime API no cofre do sistema e ativa o arranque automático em modo de diagnóstico sem acesso a ficheiros. A paragem manual desativa esta preferência. A confirmação nativa do desbloqueio total já não expira após 120 segundos; a autorização concedida continua temporária e de utilização única. As mensagens de erro anteriores são limpas numa nova tentativa. O acesso a ficheiros continua a exigir consentimento explícito e nunca é restabelecido automaticamente.

Qualificação: Windows x64 portátil e testes nativos concluídos com sucesso; Windows ARM64 compilado e auditado, sem execução nativa. Linux x64 testado em Debian WSL; ARM64 e ARMv7 executados por emulação em modo de utilizador. Os 30 ficheiros foram verificados offline. Os ciclos completos de instalação e a ligação real à OpenAI continuam por validar.

## Build 85

Em Ligações IA, guarde o ID do túnel e a chave Runtime API no cofre do sistema (Gestor de Credenciais Windows ou Secret Service Linux com D-Bus e secret-tool). Depois deixe o campo da chave vazio. Sem cofre, a chave é utilizada apenas na sessão. O arranque automático opcional não concede acesso a ficheiros. Após a saída do cliente, são previstas até três tentativas (5, 15 e 45 segundos), com ligação guardada e política inalterada. A paragem manual cancela tentativas e desativa o arranque automático. O acesso a ficheiros exige consentimento de sessão independente da palavra-passe web; o desbloqueio total exige confirmação nativa. Sem acesso anónimo a ficheiros por HTTP.

O cofre Linux foi validado em Debian x64 WSL com Secret Service real e um porta-chaves isolado. A ligação remota à OpenAI ainda requer qualificação.

Qualificação: Windows x64 portátil e consentimento nativo testados; Windows ARM64 compilado, não executado nativamente. Linux x64 testado em Debian WSL; motores ARM64 e ARMv7 testados em emulação de modo de utilizador. Os ciclos completos de instalação e a autenticação remota OpenAI não estão qualificados.

Build 84 adiciona um perfil de desbloqueio local com autorização explícita de até oito pastas adicionais, através de STDIO e do túnel OpenAI gerido pelo Desktop Windows/Linux. A proteção da administração web permanece independente. A importação web aumenta para 128 MiB conforme o limite configurado; as transferências MCP mantêm 512 MiB. neurolatch_image_preview fornece uma pré-visualização PNG nativa MCP de PNG estático não entrelaçado, JPEG, WebP estático e primeiro fotograma GIF.

Os direitos limitam-se às pastas aprovadas e não elevam privilégios do sistema. Os testes do cliente oficial utilizam loopback local, não os serviços OpenAI. Os clientes podem impor limites inferiores.

Histórico: a disponibilidade dos builds anteriores corresponde ao seu estado na altura, não à versão atual.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Código-fonte e licença WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Transferências Linux

Verifique SHA-256. RPM: glibc 2.39 no mínimo. pacotes não assinados. O ambiente portátil requer GTK3, D-Bus de sessão e um anfitrião StatusNotifierItem.

| Architecture | Motor | Ambiente de trabalho |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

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

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch é um projeto independente. A compatibilidade pode variar consoante o hardware e o sistema operativo. Comunique problemas no GitHub com a versão, o sistema e os passos para os reproduzir, sem dados pessoais nem segredos. [Comunicar um problema](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Início rápido

1. [**Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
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

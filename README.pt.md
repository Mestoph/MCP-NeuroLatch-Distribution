<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**A tua IA. O teu computador. As tuas regras.**

Uma gateway MCP local em Rust para ligar assistentes de IA a um espaço de trabalho controlado.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Site oficial**](https://mcp.mestoph.net/?lang=pt) &nbsp; · &nbsp; [Documentação](https://mcp.mestoph.net/docs/?lang=pt) &nbsp; · &nbsp; [Comandos e ferramentas MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt) &nbsp; · &nbsp; [Roteiro](https://mcp.mestoph.net/docs/roadmap.php?lang=pt) &nbsp; · &nbsp; [Gestor de ferramentas](https://mcp.mestoph.net/docs/tools-manager.php?lang=pt) &nbsp; · &nbsp; [Histórico](https://mcp.mestoph.net/docs/changelog.php?lang=pt) &nbsp; · &nbsp; [Mapa do site](https://mcp.mestoph.net/sitemap.php?lang=pt)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · **🇵🇹 Português** · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuição oficial de binários**

[**⬇ Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pt.png" width="220" alt="Ko-fi - Apoiar MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch é um projeto pessoal independente que desenvolvo com paixão nos meus tempos livres. Não é uma empresa comercial. O software é gratuito e não exige qualquer pagamento. As contribuições são totalmente facultativas, sem contrapartida, subscrição ou benefícios exclusivos.

</div>

---

<!-- project-status:start -->
## Estado do projeto e próxima versão

Build 50 (0.1.49): versão portátil Windows x64, administração rápida e gestor local de continuidade. Projetos e tarefas suportam pontos de recuperação, histórico, importação/exportação e arquivo.

Continuidade MCP por STDIO e HTTP OAuth estrito: seleção local do projeto, permissões e âmbitos separados de leitura, escrita e recuperação, revisão e revogação. Sem execução automática.

Windows x64: 117 testes Rust aprovados, 6 ignorados, sem falhas. Motor testado em Linux x64 WSL e Linux ARM64 QEMU; sem qualificação ARM64 nativa nem ambiente de trabalho Unix. Fornecedor OAuth externo e túnel alojado não qualificados. Apenas Windows x64 é distribuído.

<!-- project-status:end -->

<!-- development-73:start -->
## Desenvolvimento - Build 73 (não distribuído)

Administração completa e rápida: indicador partilhado das definições de arranque, reinício necessário ou configuração indisponível. Portas e permissões ativas distintas das preferências guardadas. Sem reinício automático ou consentimento implícito; idioma e aparência válidos mantidos se o ficheiro desaparecer.

API local de estado só de leitura, sem caminhos ou segredos; atualização sem substituir rascunhos nem registar cada consulta. HTTP, painel Win32 e GTK3/D-Bus no WSL aprovados; 54 combinações de navegador, nove idiomas, dois temas e três larguras. Candidato de desenvolvimento sem número; macOS nativo não qualificado. Build 50 continua público.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (candidato local)

Primeiro assistente local de linha de comandos: setup com pré-visualização sem escrita, idioma, tema, portas distintas, pasta de trabalho opcional e acesso de leitura ou leitura/escrita. A criação requer --apply; --portable é relativo ao executável. Nenhum serviço ou permissão de sessão é ativado automaticamente. Assistente nativo Windows no primeiro arranque: idioma, tema, seletor de pasta, preferência de leitura ou leitura/escrita e confirmação. --setup-only cria a configuração sem iniciar o motor. Assistente nativo GTK3 Linux com as mesmas nove línguas e o mesmo modelo seguro do Windows. Sem ecrã gráfico não é criada configuração silenciosamente. Assistente macOS AppKit implementado: idioma, tema, seletor de pasta, preferência de acesso e confirmação exclusiva antes de iniciar o motor.

Criação exclusiva de settings.json, rejeição de configurações existentes e sobreposições com pastas protegidas. 134 testes Rust aprovados; integração Windows de nove idiomas e criação concorrente aprovada. Verificador exato do EXE Build 71 testado (quatro testes negativos/estruturais). Testes Linux x64 em WSL aprovados, incluindo rejeição de ligações simbólicas e permissões 0600. Testes gráficos Windows em ambiente de trabalho isolado aprovados: cancelamento, criação, rejeição de substituição e seleção real de pasta com preferência de leitura/escrita. Testes GTK3 x64 WSL/Xvfb aprovados: nove línguas, cancelamento, seleção real de pasta, preferência de leitura/escrita, rejeição de substituição e regressão da área de notificação. Tipos da interface AppKit/Tao verificados em ambiente isolado Intel e Apple Silicon, sem ligação ou execução; compilação completa bloqueada pela ausência da cadeia C macOS. Qualificação nativa pendente. 135 testes Rust Windows aprovados; Build 72 numerado localmente, não publicado. Build 50 continua público. Versão local numerada 0.1.71+build.72: 17 distribuições, SHA-256 verificados, 17 suites Windows Release, 14 pacotes Linux extraídos e testados, quatro migrações DEB/RPM isoladas aprovadas. ARM64 e ARMv7 testados sob QEMU; Raspberry Pi Cortex-A72/A7 emulados. Extração administrativa MSI, sem instalação real. EXE não assinado: revisão estrutural do candidato exato aprovada; obrigações WiX pendentes. Windows ARM64 e macOS nativos continuam indisponíveis.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Versão 0.1.70+build.71 compilada localmente: 130 testes Rust e 16 grupos Release Windows aprovados. Três formatos Windows x64 (EXE, MSI, ZIP) e catorze pacotes Linux (DEB, RPM, TAR.GZ para x64/ARM64 Engine e Desktop, DEB/TAR.GZ ARMv7 Engine) verificados funcionalmente. Quatro migrações DEB/RPM isoladas de 70 para 71 aprovadas; ARM em QEMU e GTK3 x64 em Xvfb. MSI x64: extração administrativa nativa verificada, quatro ficheiros idênticos, nome estável dos avisos. Pacote de fontes WiX 5.0.2 preparado, receita EXE reconstruída e MSI integrado verificado; 14 testes de empacotamento Windows aprovados.

Auditoria de privacidade aprovada para ambos PE Windows e cinco ELF Linux recompilados com caminhos neutralizados; metadados RPM BuildHost neutralizados. Os catorze pacotes Linux corrigidos e quatro migrações isoladas passaram nos novos testes. Inventário local SHA-256 de 17 distribuições verificado. Windows ARM64 e macOS permanecem na fase de geradores; assinatura, instalação Windows, avisos WiX e qualificação nativa Linux/Raspberry Pi OS pendentes. Build 50 continua público.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Desenvolvimento — Build 70 (não distribuído)

<!-- preview-build:50 -->

Estabilização das 144 definições MCP: manifestos JSON vazios válidos, validação antes da leitura, serialização reutilizada e autocomparação ZIP/USTAR com uma leitura. Respostas de comparação limitadas a 64 KiB.

130 testes Rust normais, 50 recusas HTTP e dois testes locais de 512 MiB (importação nativa e HTTPS) aprovados. Não garantem os limites dos fornecedores de IA. Build 50 permanece público.



**0.1.68 - Build 69**

O catálogo chega a 144 definições MCP com quatro ferramentas de manifestos e comparação de arquivos.

Somente leitura: manifestos de até 32 arquivos visíveis, diferenças e comparação ZIP/USTAR paginada sem extração. 130 testes Rust e 50 recusas HTTP aprovados. Build 50 permanece público.

- **neurolatch_create_directory_manifest** — path, depth?. Gera um manifesto SHA-256 relativo.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Detecta arquivos adicionados, ausentes e modificados.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compara membros ZIP sem extração.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compara membros USTAR sem extração.

**0.1.67 - Build 68**

Quatro novas ferramentas de integridade ampliam o catálogo a 140 definições MCP.

Somente leitura: hashes de intervalos, manifestos de até 16 arquivos e verificação ZIP/USTAR sem extração. 130 testes Rust e 46 recusas HTTP aprovados. Build 50 permanece público.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calcula SHA-256 de um intervalo exato.
- **neurolatch_create_sha256_manifest** — paths. Gera um manifesto ordenado sem escrita.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Verifica hashes de membros ZIP sem extração.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Verifica hashes de membros USTAR sem extração.

**0.1.66 - Build 67**

Quatro ferramentas de comparação de conteúdo, verificação em lote e sincronização ampliam o catálogo a 136 definições.

A cópia exclusiva de até 32 arquivos exige hash do plano e confirmação. Sem sobrescrita ou exclusão; o lote não é atômico. Testes STDIO e 42 recusas HTTP aprovados. Build 50 permanece público.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compara conteúdos por SHA-256 com paginação.
- **neurolatch_verify_files** — json_text. Verifica vários hashes de arquivos.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Pré-visualiza um plano de cópia exclusiva sem escrita.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Aplica um plano confirmado sem sobrescrever ou excluir.

**0.1.65 - Build 66**

Quatro ferramentas transacionais CSV e JSON Lines ampliam o catálogo a 132 definições: pré-visualização e aplicação de lotes por formato.

Até 32 operações sequenciais, SHA-256 original obrigatório, codificação preservada e uma única escrita condicional. Testes STDIO e 38 recusas HTTP aprovados. Build 50 permanece público.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simula um lote CSV sem escrita.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica um lote CSV validado com uma escrita condicional confirmada.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simula um lote JSON Lines sem escrita.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica um lote JSON Lines validado com uma escrita condicional confirmada.

**0.1.64 - Build 65**

Quatro ferramentas JSON em lote ampliam o catálogo a 128 definições: leitura, verificação, pré-visualização e aplicação de alterações.

Até 32 operações, SHA-256 original obrigatório, comparações textuais exatas e uma única escrita condicional. Testes STDIO e 34 recusas HTTP aprovados. Build 50 permanece público.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Lê vários valores JSON exatos.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verifica vários valores por comparação textual exata.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simula substituições e remoções sem escrita.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica um lote validado com uma escrita condicional confirmada.

**0.1.63 - Build 64**

Quatro ferramentas CSV ampliam o catálogo para 124 definições: leitura de colunas, pesquisa exata, inserção e substituição de linhas.

SHA-256 original obrigatório, paginação limitada, largura e codificação preservadas. Células literais, sem avaliar fórmulas. Build 50 permanece público.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Ler uma coluna por páginas.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Encontrar índices de linhas por valor exato.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Inserir antes de uma linha existente.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Substituir uma linha completa.

**0.1.62 - Build 63**

Duas novas ferramentas JSON Lines ampliam o catálogo para 120 definições: substituição e remoção por JSON Pointer RFC 6901.

SHA-256 original obrigatório, codificação preservada, remoção confirmada e remoção da raiz proibida. Build 50 permanece público.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Substituir um valor específico.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Remover um membro ou elemento após confirmação.

**0.1.61 - Build 62**

Duas ferramentas JSON Lines, 118 definições: leitura JSON Pointer RFC 6901 e inserção antes de um registo.

SHA-256 original obrigatorio, permissoes mantidas. Testes STDIO Windows e 24 recusas HTTP aprovados. Build 50 continua público.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Ler valor JSON exato.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Inserir antes de um registo.

**0.1.60 - Build 61**

Seis ferramentas JSON Lines: validação, lista paginada de metadados, leitura, substituição, adição e remoção de registos. De 110 para 116 definições. Um valor JSON estrito por linha física, sem chaves duplicadas ou linhas vazias, preservando lexemas numéricos e codificação.

JSONL: 4 MiB em disco, 8192 registos, 256 KiB por linha UTF-8 descodificada, 65536 nós totais, profundidade 64, páginas de 64 entradas; SHA-256 para acesso seletivo e edições. Programas externos Windows exigem limite rígido CPU de 25% por Job Object, verificado antes do arranque, além de 256 MiB de memória comprometida. Sem isolamento de ficheiros/rede. Execução externa Linux/macOS desativada. Build 50 permanece público Windows x64; Build 61 não distribuído.

- **neurolatch_validate_jsonl** — path, encoding?. Validar JSON Lines e devolver contagens.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Listar metadados paginados desde zero.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Ler texto JSON exato do registo.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Substituir valor sem reformatar outras linhas.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Adicionar valor JSON numa linha física.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Remover registo confirmado exceto último restante.

**0.1.59 - Build 60**

Oito ferramentas MCP: validação CSV, leitura paginada e de células, substituição de célula, adição e remoção de linhas, impressão digital e verificação de diretórios visíveis. De 102 para 110 definições. CSV literal retangular com vírgulas, aspas duplicadas e células multilinha, sem cabeçalho implícito nem avaliação de fórmulas. Edições preservam bytes não afetados e codificação.

CSV: 4 MiB em disco, 8192 linhas, 128 colunas, 65536 células, 16 KiB por célula, 64 linhas por página e limite de resposta; SHA-256 para acesso seletivo e edições. Impressões digitais cobrem nomes, pastas e conteúdo regular visível, recusam análises parciais e não são instantâneos atómicos. Programas externos Windows têm 256 MiB de memória comprometida por Job Object, sem limite CPU nem isolamento de ficheiros/rede. Build 50 permanece público Windows x64; Build 60 não distribuído.

- **neurolatch_validate_csv** — path, encoding?. Validar CSV literal e dimensões sem valores.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Ler linhas paginadas, índice a partir de zero.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Ler célula literal, índices a partir de zero.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Substituir célula, preservar bytes não afetados.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Adicionar linha de array JSON de textos.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Remover linha confirmada, nunca a última restante.
- **neurolatch_directory_fingerprint** — path, depth?. Hash de inventário visível limitado; recusar análises parciais.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recalcular impressão digital visível e comparar sem alteração.

**0.1.58 - Build 59**

Primeiro lançamento de programas externos pré-aprovados no Windows e nova verificação de perfil. De 101 para 102 definições. Associação atómica Job Object na criação, início suspenso, herança explícita de fluxos e fim do grupo por cancelamento, tempo, saída do pai ou paragem do motor.

Apenas STDIO Full local, consentimento adicional --approved-external-processes e manifesto fixado SHA-256. EXE privado em process-programs até 64 MiB, SHA-256 antes de lançar, até 16 argumentos fixos. Sem caminho, argumento ou PID de MCP, sem interpretação shell nem HTTP. Oito processos ativos por Job Object; limites existentes de tempo e captura. Confiar no EXE e dependências: sem isolamento de ficheiros ou rede. Execução externa recusada noutros SO. Build 50 permanece público Windows x64; Build 59 não distribuído.

- **neurolatch_process_profile_verify** — profile. Verifica perfil aprovado sem lançar; hash do EXE externo Windows.

**0.1.57 - Build 58**

Quatro ferramentas MCP novas: detalhes de perfil, espera limitada, cancelamento agrupado e esquecimento de sessões concluídas. De 97 para 101 definições. O proprietário configura perfis internos em process-profiles.json junto às definições locais.

Apenas STDIO Full local, ambos consentimentos de processos e --process-profiles-sha256 <hash>. Até 16 perfis, diagnósticos fixos version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 tentativas por perfil e total 32. Diagnósticos do sistema exigem --system-info. Alteração observada do manifesto revoga definitivamente consentimento de processos da ligação. Sem executável externo, shell, argumentos livres ou HTTP. Build 50 permanece público Windows x64; Build 58 não distribuído.

- **neurolatch_process_profile_info** — profile. Metadados, duração e orçamento do perfil autorizado.
- **neurolatch_process_wait** — session_id, wait_ms. Espera limitada 0–1000 ms, estado e metadados de captura sem conteúdo.
- **neurolatch_process_cancel_all** — confirm=true. Cancela apenas filhos ativos da ligação; mantém saída.
- **neurolatch_process_forget_completed** — confirm=true. Esquece apenas sessões concluídas com captura finalizada.

**0.1.56 - Build 57**

Oito ferramentas MCP: validação, inventário e leitura INI, substituição, adição e remoção de chaves, inserção de membros JSON e elementos de arrays. De 89 para 97 definições (3 leitura, 5 escrita).

Dialeto INI literal estrito: identificadores ASCII, =, comentários de linha inteira, sem interpolação, chaves ou secções duplicadas rejeitadas sem distinguir maiúsculas; seleção exata sensível a maiúsculas. Até 4 MiB, 8192 chaves, 1023 secções nomeadas, 64 resultados por página. SHA-256 para acesso seletivo e alterações; preserva codificação e bytes não afetados. Inserções JSON sem sobrescrever. Build 50 permanece público Windows x64; Build 57 não distribuído.

- **neurolatch_validate_ini** — path, encoding?. Validar dialeto literal e metadados sem valores.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventário paginado de chaves sem valores.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Ler valor literal; secção vazia é raiz.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Substituir valor sem reformatar o restante.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Adicionar chave a secção existente sem sobrescrever.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Remover linha de chave existente após confirmação.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Inserir membro em objeto JSON existente sem sobrescrever.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Adicionar elemento a array JSON existente.

**0.1.55 - Build 56**

Oito ferramentas MCP novas: validação JSON estrita, leitura e paginação por JSON Pointer, substituição e remoção seletivas, inspeção de codificação, pesquisa de bytes e criação binária. O catálogo de desenvolvimento passa de 81 para 89 definições (5 de leitura e 3 de escrita).

As edições JSON preservam texto, números e codificação não afetados; rejeitam chaves duplicadas e documentos excessivos (4 MiB em disco, 64 níveis, 65.536 nós, intervalo numérico suportado). SHA-256 obrigatório para edições e leituras seletivas. Pesquisa binária sobreposta até 32 MiB, padrão de 256 bytes, 128 resultados por página; criação exclusiva até 1 MiB com SHA-256 e ligações físicas. Sem acesso adicional automático. Build 50 permanece público Windows x64; Build 56 não distribuído.

- **neurolatch_validate_json** — path, encoding?. Validação estrita, metadados e SHA-256 sem conteúdo.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valor JSON exato por ponteiro RFC 6901, até 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Metadados paginados de filhos sem valores, até 64 entradas.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Substitui valor existente por texto JSON válido, até 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Remove membro ou elemento existente, nunca a raiz.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, fins de linha e conversão reversível exata, sem conteúdo.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Pesquisa exata sobreposta de 1–256 bytes, posições paginadas.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Criação binária exclusiva até 1 MiB, SHA-256 verificado.

**0.1.54 - Build 55**

Sete novas ferramentas MCP de supervisão interna: perfis, início, lista, estado, saída binária, cancelamento e esquecimento. O catálogo de desenvolvimento passa de 74 para 81 definições. As restrições do proprietário são herdadas transitivamente.

Apenas STDIO local, perfil Full, espaço válido e opções explícitas --internal-process-check --internal-process-sessions. O perfil system também exige --system-info. Oito sessões retidas, 32 tentativas, máximo 15 segundos e 16 KiB por fluxo. Sessões de uma ligação; sem comando arbitrário, shell, PID externo ou entrada interativa. Revogação com alteração observada da política; sem HTTP. Build 50 permanece público Windows x64; Build 55 não distribuído.

- **neurolatch_process_profiles** — {}. Perfis fixos autorizados e limites da ligação.
- **neurolatch_process_start** — profile. Inicia processo filho para version ou system; ID opaco de sessão.
- **neurolatch_process_list** — {}. Lista sessões próprias sem saída ou PID do sistema.
- **neurolatch_process_status** — session_id. Estado, código de saída e contadores de captura da sessão própria.
- **neurolatch_process_output** — session_id, stream, offset, length. Lê stdout ou stderr em Base64 até 16 KiB, bytes exatos e truncamento.
- **neurolatch_process_cancel** — session_id, confirm=true. Cancela apenas sessão própria, mantém saída.
- **neurolatch_process_forget** — session_id, confirm=true. Esquece sessão concluída da memória, nunca ficheiro.

**0.1.53 - Build 54**

Dez ferramentas MCP novas: criação ZIP e USTAR, hashes de membros, leitura binária por intervalos sem extração, cópia e alteração binária, eliminação condicional e diretórios vazios. O catálogo de desenvolvimento passa de 64 para 74 definições (4 de leitura e 6 de escrita).

Os arquivos usam manifesto explícito de 1–16 caminhos ASCII relativos e SHA-256, 32 MiB acumulados; validação antes de publicação exclusiva. As extrações existentes também passam a publicar sem sobrescrever (requer ligações físicas). Alterações binárias mantêm tamanho, eliminação verifica hash e não remove diretórios não vazios, incluindo entradas ocultas. Sem isolamento garantido de processos externos. Build 50 permanece público Windows x64; Build 54 não distribuído.

- **neurolatch_zip_member_hashes** — path. Validação ZIP estrita e SHA-256 de cada ficheiro descodificado.
- **neurolatch_tar_member_hashes** — path. Validação USTAR sem compressão e SHA-256 de cada ficheiro.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Lê membro ZIP em Base64, até 1 MiB, arquivo verificado, sem extração.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Lê membro USTAR em Base64, até 1 MiB, arquivo verificado, sem extração.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Cria ZIP deflate, manifesto 1–16 ficheiros, 32 MiB acumulados, sem sobrescrever.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Cria USTAR sem compressão, manifesto 1–16 ficheiros, 32 MiB acumulados, sem sobrescrever.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Cópia exata até 32 MiB com SHA-256, publicação exclusiva.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Altera até 1 MiB em ficheiro até 32 MiB, tamanho inalterado, dois SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Elimina definitivamente ficheiro normal até 32 MiB após verificar SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Remove diretório realmente vazio, sem recursão, confirmação obrigatória.

**0.1.52 - Build 53**

Dez ferramentas MCP adicionais: expressões regulares em ficheiros e árvores, padrões, leituras e metadados em grupo, hashes de diretórios, plano de sincronização, contagem e dois editores condicionais. O catálogo de desenvolvimento passa de 54 para 64 definições (8 de leitura e 2 de escrita).

As pesquisas são limitadas; o plano é consultivo e não devolve operações se o percurso estiver incompleto. Ficheiros excluídos não aparecem. A edição múltipla valida todas as correspondências antes de uma substituição condicional; a escrita exige SHA-256 original e preserva codificação. Sem execução automática nem isolamento garantido de processos externos. Build 50 permanece a versão pública Windows x64; Build 53 não distribuído.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex por linha sem terminadores; até 128 resultados e 64 KiB.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex em árvore visível, 16 MiB de leitura, resultados parciais assinalados.
- **neurolatch_glob_files** — path, query, depth?. Padrões de nomes * e ?, sensíveis a maiúsculas.
- **neurolatch_batch_file_info** — paths[]. Metadados de 1 a 16 ficheiros distintos; todos acessíveis.
- **neurolatch_batch_read_files** — paths[], encoding?. Lê 1–16 textos, 64 KiB acumulados; falha total se um ficheiro for recusado.
- **neurolatch_directory_hashes** — path, depth?. Inventário visível com SHA-256, 4 MiB por ficheiro e 16 MiB total; indicador parcial.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plano consultivo de diferenças visíveis, conflitos e candidatos a cópia; sem execução.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Contagem literal sensível a maiúsculas, sem sobreposição nem texto.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 fragmentos originais únicos e disjuntos, uma substituição condicional, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Substituição literal apenas se coincidirem SHA-256 e contagem exata (1–4096).

**0.1.51 - Build 52**

Dez novas ferramentas MCP: estatísticas, leitura e pesquisa de linhas, comparação de ficheiros e diretórios, resumo por extensão, duplicados, acrescentar texto no início ou no fim e substituir linhas. O catálogo de desenvolvimento passa de 44 para 54 definições: sete de leitura e três de escrita.

As ferramentas limitam-se ao espaço autorizado e integram a gestão de permissões. A escrita exige SHA-256 original e preserva codificação e BOM. Os resultados limitados indicam os limites; comparar metadados de diretórios não prova igualdade de conteúdo. Build 52 não distribuído; Build 50 permanece a versão pública Windows x64.

- **neurolatch_text_stats** — path, encoding?. Estatísticas de linhas, palavras, caracteres, bytes, codificação e SHA-256, sem texto.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Leitura numerada, até 200 linhas e 64 KiB de texto, fins de linha preservados.
- **neurolatch_find_file_lines** — path, query, encoding?. Pesquisa literal sensível a maiúsculas, até 128 linhas e 64 KiB.
- **neurolatch_compare_files** — path, destination. Comparação exata de bytes, dois ficheiros até 4 MiB cada, primeira diferença e SHA-256.
- **neurolatch_directory_summary** — path, depth?. Contagem por extensão em árvore limitada; resultados parciais assinalados.
- **neurolatch_compare_directories** — path, destination, depth?. Compara apenas nomes relativos, tipos e tamanhos; sem garantia de conteúdo idêntico.
- **neurolatch_find_duplicates** — path, depth?. Grupos por tamanho e SHA-256 iguais; leitura limitada, sem eliminação.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Acrescenta texto no fim sem quebra implícita; substituição condicional preservando codificação.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Acrescenta texto no início sem quebra implícita; substituição condicional preservando codificação.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Substitui 1 a 200 linhas completas incluindo terminadores; SHA-256 obrigatório.

**0.1.50 - Build 51**

Reforço OAuth: a recuperação sem alterações verifica também a autorização final. O comando de ambiente de trabalho --version identifica o executável sem iniciar interface nem motor; binários Unix sem interface nativa identificam-se. A qualificação cruzada Unix exige desktop-unix.

Build de desenvolvimento não distribuído. Testes Rust Windows: 118 aprovados, 6 ignorados, sem falhas. A versão pública permanece Build 50. Interface gráfica inalterada: imagens Build 50 continuam representativas; nenhum novo binário Unix distribuído.

<!-- development-70:end -->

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


<details>
<summary>Tema claro / Tema escuro</summary>


| Tema claro | Tema escuro |
| --- | --- |
| ![Tema claro](assets/previews/connections-pt-light.png) | ![Tema escuro](assets/previews/connections-pt-dark.png) |
| ![Tema claro](assets/previews/settings-pt-light.png) | ![Tema escuro](assets/previews/settings-pt-dark.png) |
| ![Tema claro](assets/previews/logs-pt-light.png) | ![Tema escuro](assets/previews/logs-pt-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interface do Build 45

Administração rápida, menu de notificação e administração web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-pt-light.png">
  <img src="assets/previews/candidate/quick-panel-pt-light.png" alt="Administração rápida" width="350">
</picture>

[Tema claro](assets/previews/candidate/quick-panel-pt-light.png) | [Tema escuro](assets/previews/candidate/quick-panel-pt-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-pt-light.png">
  <img src="assets/previews/candidate/tray-menu-pt-light.png" alt="Menu de notificação" width="300">
</picture>

[Tema claro](assets/previews/candidate/tray-menu-pt-light.png) | [Tema escuro](assets/previews/candidate/tray-menu-pt-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-pt-light.png">
  <img src="assets/previews/candidate/overview-pt-light.png" alt="Administração web" width="100%">
</picture>

[Tema claro](assets/previews/candidate/overview-pt-light.png) | [Tema escuro](assets/previews/candidate/overview-pt-dark.png)

[overview](assets/previews/candidate/overview-pt-light.png) | [connections](assets/previews/candidate/connections-pt-light.png) | [settings](assets/previews/candidate/settings-pt-light.png) | [logs](assets/previews/candidate/logs-pt-light.png) | [tools](assets/previews/candidate/tools-pt-light.png) | [clients](assets/previews/candidate/clients-pt-light.png)

<!-- candidate-gallery-end -->

### Interface do Build 50 — exemplo fictício

[Permissões OAuth de projeto — exemplo fictício](https://mcp.mestoph.net/docs/?lang=pt#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-pt-light.png">
  <img src="assets/help/development-50/oauth-pt-light.png" alt="Permissões OAuth de projeto — exemplo fictício" width="100%">
</picture>

[Tema claro](assets/help/development-50/oauth-pt-light.png) | [Tema escuro](assets/help/development-50/oauth-pt-dark.png)



## Funcionalidades atuais

| MCP NeuroLatch | Estado |
| --- | --- |
| STDIO e HTTP local | Disponível localmente |
| Ferramentas de texto confinadas | Disponível localmente |
| Windows x64 portátil | Disponível localmente |
| OAuth | Experimental |
| Túnel privado OpenAI (STDIO) | 21 ferramentas validadas no Build 42; novos limites por testar |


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

### Comandos e ferramentas MCP

Build 44: até 33 ferramentas Windows e 32 Linux via STDIO, contra 28/27 via HTTP. O catálogo reflete permissões efetivas. Ficheiros exigem área autorizada e consentimento explícito; escrita exige perfil adequado. Diagnósticos de sistema e processos internos exigem consentimentos STDIO separados.

Limites do motor: texto 4 MiB, leitura binária 16 MiB, JSON-RPC 64 MiB, arquivos 64 MiB (32 MiB por membro), pesquisa 128 MiB. Os clientes podem impor limites inferiores.

| Ferramenta | Função e permissões |
| --- | --- |
| `neurolatch_ping` | Diagnóstico — Build 29+. Devolve versão e build do motor. |
| `neurolatch_capabilities` | Diagnóstico — Build 29+. Devolve capacidades e transportes ativos. |
| `neurolatch_process_check` | Diagnóstico MCP experimental neurolatch_process_check apenas por STDIO. Exige arranque local explícito com --internal-process-check, Full Control, área válida e âmbitos Machine. O consentimento pertence à ligação; HTTP, OAuth e chaves individuais não o obtêm. |
| `neurolatch_system_info` | Família SO, arquitetura do motor, largura do ponteiro. |
| `neurolatch_cpu_info` | Paralelismo disponível, não carga nem núcleos físicos. |
| `neurolatch_memory_info` | Contadores de memória em bytes; não quota cgroup; disponível pode ser null. |
| `neurolatch_uptime_info` | Segundos desde arranque, apenas Windows/Linux. |
| `neurolatch_list_files` | Leitura — Build 29+. Lista uma pasta; caminho vazio = raiz. |
| `neurolatch_read_file` | Leitura — Build 29+. Lê texto (máx. 4 MiB), codificação e SHA-256. encoding opcional. |
| `neurolatch_inspect_zip` | Duas ferramentas acrescentam ZIP: neurolatch_inspect_zip e neurolatch_extract_zip_member. O motor usa zip-rs 9.9.0, apenas Stored e Deflate. Cabeçalhos locais e centrais devem coincidir; entradas contíguas sem sobreposição. Arquivo e total descomprimido até 64 MiB, 32 MiB por membro e 256 entradas. Restrições read_file/read_file_range herdadas; inspect_zip e create_file podem bloquear extração. Chaves individuais exigem seleção explícita. |
| `neurolatch_extract_zip_member` | O motor verifica CRC e SHA-256 do arquivo antes de extrair um ficheiro para destino relativo explícito. Sem sobrescrita, ligações ou restauração de metadados. Apenas nomes ASCII seguros; ZIP64, cifra, comentários, campos extra, descritores, volumes múltiplos e outros métodos recusados. Erro E/S pode deixar ficheiro parcial. Criação ZIP e extração global pendentes. Restrições read_file/read_file_range herdadas; inspect_zip e create_file podem bloquear extração. Chaves individuais exigem seleção explícita. |
| `neurolatch_inspect_tar` | O módulo de arquivos acrescenta neurolatch_inspect_tar e neurolatch_extract_tar_member. Inspeção de um subconjunto USTAR estrito não comprimido: até 64 MiB por arquivo, 32 MiB por membro, 256 entradas, nomes ASCII relativos seguros, ficheiros normais e diretórios. Inventário com nomes, tipos, tamanhos e SHA-256 de todos os bytes. Mantêm-se restrições do proprietário para read_file e read_file_range; desativar inspect_tar ou create_file bloqueia extração. Chaves individuais exigem seleção explícita e extração perfil de escrita. |
| `neurolatch_extract_tar_member` | A extração valida todo o arquivo e hash esperado, cria um ficheiro num destino relativo explícito, sem sobrescrever nem restaurar metadados. Rejeita ligações, entradas especiais, duplicados sem distinção de maiúsculas, conflitos de caminhos e extensões. Erro de E/S pode deixar ficheiro novo parcial. Sem nova dependência externa. Mantêm-se restrições do proprietário para read_file e read_file_range; desativar inspect_tar ou create_file bloqueia extração. Chaves individuais exigem seleção explícita e extração perfil de escrita. |
| `neurolatch_read_file_range` | Duas ferramentas de leitura: neurolatch_read_file_range lê blocos binários de 1 a 16.777.216 bytes num deslocamento em bytes. Base64 preserva todos os bytes, mesmo em ficheiros grandes ou não textuais. SHA-256 cobre apenas o bloco; devolve tamanho, fim de ficheiro e próximo deslocamento. Desativar read_file bloqueia read_file_range; list_files bloqueia list_directory_page. Cada chave individual seleciona explicitamente cada ferramenta. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page ordena nomes/tipos visíveis, até 64 por página. Inventário limitado a 4.096 entradas examinadas e 1 MiB de nomes; excesso devolve erro. Páginas seguintes exigem snapshotSha256 como expected_snapshot_sha256; alteração de nomes/tipos exige reinício. Restrições de área, chaves e ferramentas pai mantidas. Sem instantâneo imutável de conteúdo. Desativar read_file bloqueia read_file_range; list_files bloqueia list_directory_page. Cada chave individual seleciona explicitamente cada ferramenta. |
| `neurolatch_create_file` | Escrita — Build 29+. Cria texto UTF-8 sem BOM (máx. 4 MiB), sem sobrescrever. |
| `neurolatch_create_directory` | Escrita — Build 29+. Cria uma pasta; a pasta pai deve existir. |
| `neurolatch_replace_file` | Escrita — Build 29+. Substitui texto completo ou fragmento exato único (old_text), com SHA-256; preserva codificação e BOM. |
| `neurolatch_delete_file` | Escrita — Build 29+. Elimina definitivamente um ficheiro de texto após verificar SHA-256; sem pastas. |
| `neurolatch_move_file` | Escrita — Build 29+. Apenas Windows. Move ou renomeia texto sem sobrescrever, após verificar SHA-256. |
| `neurolatch_file_info` | Leitura — Build 30+. Devolve caminho relativo e tamanho em bytes de um ficheiro normal. |
| `neurolatch_directory_info` | Leitura - Build 35+. Conta ficheiros e diretórios visíveis imediatos (até 256 entradas examinadas). path vazio indica a raiz; truncated assinala contagens parciais. |
| `neurolatch_directory_tree` | Leitura - Build 35+. Árvore relativa e tamanhos sem ler conteúdo. depth: 1–8, padrão 3. Até 1024 entradas examinadas, 256 resultados e 64 KiB de caminhos. truncated indica limites, incomplete erros de percurso. |
| `neurolatch_search_files` | Leitura — Build 30+. Pesquisa literal recursiva de nomes sem distinguir maiúsculas. Limites: 2048 entradas, 128 resultados, profundidade 8, consulta 256 bytes. |
| `neurolatch_search_content` | Leitura — Build 30+. Pesquisa literal sensível a maiúsculas em texto Unicode suportado (4 MiB/ficheiro). Limite 128 MiB, mesmas restrições; truncated indica pesquisa interrompida. |
| `neurolatch_copy_file` | Escrita — Build 30+. Copia os bytes exatos do texto após verificar SHA-256, sem conversão ou sobrescrita. |
| `neurolatch_transfer_info` | Gestor de transferências  — Build 44 — Tamanho e SHA-256 integral. |
| `neurolatch_transfer_read` | Gestor de transferências  — Build 44 — Leitura Base64 e hash do bloco. |
| `neurolatch_transfer_write` | Gestor de transferências  — Build 44 — Escrita de bloco verificado. |
| `neurolatch_transfer_status` | Gestor de transferências  — Build 44 — Posição de retoma no disco. |
| `neurolatch_transfer_finish` | Gestor de transferências  — Build 44 — Verificação e publicação exclusiva. |
| `neurolatch_transfer_abort` | Gestor de transferências  — Build 44 — Eliminar ficheiro temporário. |
| `neurolatch_transfer_benchmark` | Gestor de transferências  — Build 44 — Sonda sintética e sugestão de bloco. |
| `neurolatch_continuity_add_task` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, description |
| `neurolatch_continuity_context` | STDIO / HTTP OAuth: project_id, expected_revision?, offset?, limit?; explicit project read grant |
| `neurolatch_continuity_recover` | STDIO: --continuity-write --continuity-recovery / HTTP OAuth: explicit project recovery grant; project_id, expected_revision, confirm=true |
| `neurolatch_continuity_transition` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, task_id, next, result |
| `neurolatch_transfer_checkpoint_abort` | path, total_bytes, expected_sha256 |
| `neurolatch_transfer_checkpoint_status` | path, total_bytes, expected_sha256 |
| `neurolatch_transfer_job_cancel` | HTTP: job_id |
| `neurolatch_transfer_job_pause` | HTTP: job_id |
| `neurolatch_transfer_job_resume` | HTTP: job_id |
| `neurolatch_transfer_job_status` | HTTP: job_id |
| `neurolatch_transfer_jobs` | HTTP: {} |

Motor local: ficheiros até 512 MiB, bloco inicial de 64 KiB, máximo de 1 MiB por bloco, adaptação pelo cliente, retoma em disco e SHA-256 obrigatório. As sete ferramentas estão incluídas no Build 44 local para Windows. Build 44 Release (Windows x64): 512 MiB escritos e relidos, retoma aos 256 MiB e SHA-256 correto, 37,94 s STDIO e 56,08 s HTTP. ChatGPT (Build 42): 256 KiB de texto e 64 KiB binários verificados, não um máximo universal. Claude, Codex, Gemini, Cursor e Copilot: testes reais pendentes. Quota temporária partilhada: 1 GiB e 64 transferências por espaço de trabalho.

**Limites do túnel OpenAI**

Secure MCP Tunnel: 10 MiB por pedido ou resposta serializada, 600 pedidos/minuto por túnel e aplicação (10/s sustentados), prazo absoluto de 120 s, 1.000 pedidos pendentes. Os metadados reduzem a carga útil. Blocos NeuroLatch de 1 MiB (cerca de 1,33 MiB Base64) ficam abaixo do limite de transporte; clientes IA podem impor limites inferiores. Para 512 MiB são necessárias 512 chamadas de dados de 1 MiB ou 8.192 de 64 KiB, sem controlo e finalização. Sem débito garantido. Teste do túnel Build 44 pendente. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negoceia a versão; notifications/initialized não recebe resposta; ping verifica ligação; tools/list devolve catálogo ativo; tools/call invoca ferramenta autorizada. Versões: 2025-11-25, 2025-06-18, 2025-03-26.

[Comandos e ferramentas MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt)

## Compatibilidade

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portátil — publicado e testado localmente |
| Linux / macOS / ARM64 | Linux, macOS e ARM64 — sem binários nesta versão |

## Início rápido

1. [**Descarregar para Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Notas da versão e somas de verificação](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Descarrega o ZIP portátil, verifica SHA-256, extrai, executa Start NeuroLatch.cmd e seleciona um espaço autorizado. Ativa o acesso a ficheiros apenas quando necessário.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Próximos objetivos

Visão NeuroLatch: uma gateway MCP universal, modular, segura e multiplataforma. Conheça objetivos, clientes IA e etapas de desenvolvimento.

### Arquitetura universal alvo

Um motor Rust independente do fornecedor. Catálogo dinâmico, STDIO, Streamable HTTP e SSE conforme o cliente, autenticação, consentimento, isolamento e auditoria; módulos e adaptadores Windows, Linux e macOS (x64 e ARM64). Acesso remoto seguro e novos transportes por qualificar.

### Clientes IA alvo

Objetivos de qualificação, não clientes certificados. A integração depende da versão, transportes MCP, capacidades, conta e permissões. Modelos locais podem exigir um host MCP.


| Fornecedor | Cliente | Transporte documentado | Estado NeuroLatch | Cobertura atual |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Teste Build 42 | 13 / 21 ferramentas consoante o perfil; 256 KiB de texto e 64 KiB binários por bloco verificados. Build 44 remoto pendente. |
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


### Catálogo alvo de módulos

18 módulos e cerca de 465 ferramentas potenciais: estimativa, não compromisso nem lista certificada. Prioridade a operações úteis sem duplicação. Ferramentas atuais na referência MCP.

| Módulo previsto | Estimativa | Módulo previsto | Estimativa |
| --- | ---: | --- | ---: |
| Ficheiros | 30 | Diretórios | 20 |
| Pesquisa e indexação | 20 | Terminal e processos | 25 |
| Informação do sistema | 30 | Gestão de janelas | 20 |
| Rato e teclado | 20 | Navegador isolado | 35 |
| Imagens e multimédia | 25 | Documentos PDF / Word | 25 |
| Folhas de cálculo e apresentações | 30 | Git e desenvolvimento | 40 |
| Rede, SSH e SFTP | 30 | Arquivos e transferências | 20 |
| Bases de dados | 25 | Administração e segurança | 30 |
| Automação | 20 | Gateway IA e MCP externa | 20 |

### Gestor de ferramentas


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-pt-light.png">
  <img src="assets/previews/tools-pt-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Tema claro](assets/previews/tools-pt-light.png) | [Tema escuro](assets/previews/tools-pt-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-pt-light.png">
  <img src="assets/previews/clients-pt-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Tema claro](assets/previews/clients-pt-light.png) | [Tema escuro](assets/previews/clients-pt-dark.png)


**[Abrir a demonstração interativa](https://mcp.mestoph.net/docs/tools-manager.php?lang=pt)**

### Evolução do protocolo

Preservar versões suportadas e avaliar novas especificações. Estudar resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth e servidores externos. Capacidades dependem de versões e clientes; search e fetch OpenAI são objetivos distintos da pesquisa local.

### Ordem de desenvolvimento

1. Estabilizar Build 44
2. catálogo modular e permissões
3. protocolo
4. ficheiros e pesquisa
5. terminal, processos e sistema
6. transferências, arquivos e rede
7. ambiente de trabalho e navegador isolado
8. documentos e multimédia
9. Git e bases de dados
10. gateway MCP externa
11. qualificação de clientes
12. instaladores multiplataforma.

Ordem ajustável, sem data.

## Apoia o desenvolvimento independente

Desenvolvo este projeto no meu tempo livre. Um donativo voluntário ajuda-me a dedicar mais tempo ao desenvolvimento, testes, documentação e compatibilidade. Cada contribuição é bem-vinda; os donativos nunca são obrigatórios.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pt.png" width="220" alt="Ko-fi - Apoiar MCP-NeuroLatch"></a>

</div>

## Segurança e privacidade

Nunca exponhas a porta de administração. Esta versão não inclui importação nativa de anexos. A compatibilidade não é certificação do fornecedor.

[Privacidade](https://mcp.mestoph.net/docs/privacy.php?lang=pt) · [Direitos e avisos de terceiros](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pt)


**0.1.44 — Build 45**

Build 45 (0.1.44): versão portátil Windows x64, administração rápida e gestor local de continuidade. Projetos e tarefas suportam pontos de recuperação, histórico, importação/exportação e arquivo.

Quatro ferramentas STDIO de continuidade requerem um projeto explicitamente autorizado; escrita e recuperação requerem consentimentos separados. Sem execução automática nem continuidade MCP por HTTP. Testes Windows: 107 aprovados, 6 ignorados. Apenas Windows x64 é distribuído; Linux e macOS ainda exigem qualificação para distribuição. Os limites dos fornecedores de IA permanecem inalterados.

**0.1.45 - Build 46**

Validação OAuth mais rigorosa e tratamento de segredos. Permissões internas de leitura preparadas, ainda sem ativação HTTP. Empacotamento e promoção pública separados.

Etapa intermédia antes da publicação do Build 50. Testes Rust Windows: 111 aprovados, 6 ignorados, sem falhas.

**0.1.46 - Build 47**

Leitura de projeto por MCP HTTP com OAuth estrito, consentimento local e âmbito dedicado. Catálogo isolado e revogação na administração protegida. Sem escrita nem recuperação HTTP.

Etapa intermédia antes da publicação do Build 50. Testes Rust Windows: 113 aprovados, 6 ignorados, sem falhas.

**0.1.47 - Build 48**

Revogação reforçada após alteração observada da chave ou arquivo/restauro do projeto autorizado. Motor Linux ARM64 executado em QEMU; não é qualificação nativa.

Etapa intermédia antes da publicação do Build 50. Testes Rust Windows: 113 aprovados, 6 ignorados, sem falhas.

**0.1.48 - Build 49**

Escrita OAuth opcional para criar tarefas e registar mudanças de estado. Consentimento e âmbito separados, revisão e nova verificação antes da substituição atómica. Revogação independente da escrita.

Etapa intermédia antes da publicação do Build 50. Testes Rust Windows: 115 aprovados, 6 ignorados, sem falhas.

**0.1.49 - Build 50**

Recuperação OAuth opcional e separada: confirmação e revisão exata, marcar tarefas em curso como interrompidas sem iniciar nem parar processos. Três permissões revogáveis; revogar um requisito retira as dependentes.

Windows x64: 117 testes Rust aprovados, 6 ignorados, sem falhas. Motor testado em Linux x64 WSL e Linux ARM64 QEMU; sem qualificação ARM64 nativa nem ambiente de trabalho Unix. Fornecedor OAuth externo e túnel alojado não qualificados. Apenas Windows x64 é distribuído.

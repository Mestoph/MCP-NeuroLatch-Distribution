# Documentação detalhada e arquivo

Consulte a referência de ferramentas, as capturas e o histórico preservado. A disponibilidade antiga é histórica; o README principal descreve a versão atual.

[README](../../README.pt.md)

<!-- development-73:start -->

## Desenvolvimento - Build 73 (não distribuído)

Administração completa e rápida: indicador partilhado das definições de arranque, reinício necessário ou configuração indisponível. Portas e permissões ativas distintas das preferências guardadas. Sem reinício automático ou consentimento implícito; idioma e aparência válidos mantidos se o ficheiro desaparecer.

API local de estado só de leitura, sem caminhos ou segredos; atualização sem substituir rascunhos nem registar cada consulta. HTTP, painel Win32 e GTK3/D-Bus no WSL aprovados; 54 combinações de navegador, nove idiomas, dois temas e três larguras. Candidato de desenvolvimento sem número. Build 50 continua público.

No Linux GTK3, reiniciar manualmente exige confirmação explícita e não concede acesso a ficheiros. O cancelamento, as definições indisponíveis ou a falta de ambiente gráfico mantêm o motor atual em execução.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (candidato local)

Primeiro assistente local de linha de comandos: setup com pré-visualização sem escrita, idioma, tema, portas distintas, pasta de trabalho opcional e acesso de leitura ou leitura/escrita. A criação requer --apply; --portable é relativo ao executável. Nenhum serviço ou permissão de sessão é ativado automaticamente. Assistente nativo Windows no primeiro arranque: idioma, tema, seletor de pasta, preferência de leitura ou leitura/escrita e confirmação. --setup-only cria a configuração sem iniciar o motor. Assistente nativo GTK3 Linux com as mesmas nove línguas e o mesmo modelo seguro do Windows. Sem ecrã gráfico não é criada configuração silenciosamente.

Criação exclusiva de settings.json, rejeição de configurações existentes e sobreposições com pastas protegidas. 134 testes Rust aprovados; integração Windows de nove idiomas e criação concorrente aprovada. Verificador exato do EXE Build 71 testado (quatro testes negativos/estruturais). Testes Linux x64 em WSL aprovados, incluindo rejeição de ligações simbólicas e permissões 0600. Testes gráficos Windows em ambiente de trabalho isolado aprovados: cancelamento, criação, rejeição de substituição e seleção real de pasta com preferência de leitura/escrita. Testes GTK3 x64 WSL/Xvfb aprovados: nove línguas, cancelamento, seleção real de pasta, preferência de leitura/escrita, rejeição de substituição e regressão da área de notificação. Qualificação nativa pendente. 135 testes Rust Windows aprovados; Build 72 numerado localmente, não publicado. Build 50 continua público. Versão local numerada 0.1.71+build.72: 17 distribuições, SHA-256 verificados, 17 suites Windows Release, 14 pacotes Linux extraídos e testados, quatro migrações DEB/RPM isoladas aprovadas. ARM64 e ARMv7 testados sob QEMU; Raspberry Pi Cortex-A72/A7 emulados. Extração administrativa MSI, sem instalação real. EXE não assinado: revisão estrutural do candidato exato aprovada; obrigações WiX pendentes. Windows ARM64 nativos continuam indisponíveis.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Versão 0.1.70+build.71 compilada localmente: 130 testes Rust e 16 grupos Release Windows aprovados. Três formatos Windows x64 (EXE, MSI, ZIP) e catorze pacotes Linux (DEB, RPM, TAR.GZ para x64/ARM64 Engine e Desktop, DEB/TAR.GZ ARMv7 Engine) verificados funcionalmente. Quatro migrações DEB/RPM isoladas de 70 para 71 aprovadas; ARM em QEMU e GTK3 x64 em Xvfb. MSI x64: extração administrativa nativa verificada, quatro ficheiros idênticos, nome estável dos avisos. Pacote de fontes WiX 5.0.2 preparado, receita EXE reconstruída e MSI integrado verificado; 14 testes de empacotamento Windows aprovados.

Auditoria de privacidade aprovada para ambos PE Windows e cinco ELF Linux recompilados com caminhos neutralizados; metadados RPM BuildHost neutralizados. Os catorze pacotes Linux corrigidos e quatro migrações isoladas passaram nos novos testes. Inventário local SHA-256 de 17 distribuições verificado. Windows ARM64 permanecem na fase de geradores; assinatura, instalação Windows, avisos WiX e qualificação nativa Linux/Raspberry Pi OS pendentes. Build 50 continua público.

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

JSONL: 4 MiB em disco, 8192 registos, 256 KiB por linha UTF-8 descodificada, 65536 nós totais, profundidade 64, páginas de 64 entradas; SHA-256 para acesso seletivo e edições. Programas externos Windows exigem limite rígido CPU de 25% por Job Object, verificado antes do arranque, além de 256 MiB de memória comprometida. Sem isolamento de ficheiros/rede. Execução externa Linux desativada. Build 50 permanece público Windows x64; Build 61 não distribuído.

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

## Interface de administração


<details>
<summary>Tema claro / Tema escuro</summary>


| Tema claro | Tema escuro |
| --- | --- |
| ![Tema claro](../../assets/previews/connections-pt-light.png) | ![Tema escuro](../../assets/previews/connections-pt-dark.png) |
| ![Tema claro](../../assets/previews/settings-pt-light.png) | ![Tema escuro](../../assets/previews/settings-pt-dark.png) |
| ![Tema claro](../../assets/previews/logs-pt-light.png) | ![Tema escuro](../../assets/previews/logs-pt-dark.png) |
| ![Tema claro](../../assets/previews/manual-updates-pt-light.png) | ![Tema escuro](../../assets/previews/manual-updates-pt-dark.png) |
| ![Tema claro](../../assets/previews/preferences-pt-light.png) | ![Tema escuro](../../assets/previews/preferences-pt-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interface do Build 45

Administração rápida, menu de notificação e administração web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-pt-light.png">
  <img src="../../assets/previews/candidate/quick-panel-pt-light.png" alt="Administração rápida" width="350">
</picture>

[Tema claro](../../assets/previews/candidate/quick-panel-pt-light.png) | [Tema escuro](../../assets/previews/candidate/quick-panel-pt-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-pt-light.png">
  <img src="../../assets/previews/candidate/tray-menu-pt-light.png" alt="Menu de notificação" width="300">
</picture>

[Tema claro](../../assets/previews/candidate/tray-menu-pt-light.png) | [Tema escuro](../../assets/previews/candidate/tray-menu-pt-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-pt-light.png">
  <img src="../../assets/previews/candidate/overview-pt-light.png" alt="Administração web" width="100%">
</picture>

[Tema claro](../../assets/previews/candidate/overview-pt-light.png) | [Tema escuro](../../assets/previews/candidate/overview-pt-dark.png)

[overview](../../assets/previews/candidate/overview-pt-light.png) | [connections](../../assets/previews/candidate/connections-pt-light.png) | [settings](../../assets/previews/candidate/settings-pt-light.png) | [logs](../../assets/previews/candidate/logs-pt-light.png) | [tools](../../assets/previews/candidate/tools-pt-light.png) | [clients](../../assets/previews/candidate/clients-pt-light.png)

<!-- candidate-gallery-end -->

### Interface do Build 50 — exemplo fictício

[Permissões OAuth de projeto — exemplo fictício](https://mcp.mestoph.net/docs/?lang=pt#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-pt-light.png">
  <img src="../../assets/help/development-50/oauth-pt-light.png" alt="Permissões OAuth de projeto — exemplo fictício" width="100%">
</picture>

[Tema claro](../../assets/help/development-50/oauth-pt-light.png) | [Tema escuro](../../assets/help/development-50/oauth-pt-dark.png)

## Funcionalidades atuais

| MCP NeuroLatch | Estado |
| --- | --- |
| STDIO e HTTP local | Disponível localmente |
| Ferramentas de texto confinadas | Disponível localmente |
| Windows x64 portátil | Disponível localmente |
| OAuth | Experimental |
| Túnel privado OpenAI (STDIO) | 21 ferramentas validadas no Build 42; novos limites por testar |


### Comandos e ferramentas MCP

Limites do motor: texto 4 MiB, leitura binária 16 MiB, JSON-RPC 64 MiB, arquivos 64 MiB (32 MiB por membro), pesquisa 128 MiB. Os clientes podem impor limites inferiores.


Catálogo Build 84: 145 identificadores de comandos, sujeitos a permissões, transporte e consentimento. As descrições técnicas provêm do registo MCP em inglês. tools/list devolve o catálogo ativo.

| Ferramenta | Função e permissões |
| --- | --- |
| `neurolatch_add_ini_key` | Insert a new key in an existing section, no overwrite, original SHA-256 required. Empty section means root. |
| `neurolatch_append_csv_row` | Append a JSON array of literal strings matching existing column count, original SHA-256 required. No formula evaluation. |
| `neurolatch_append_file_text` | Append exactly supplied text, no implicit newline. Require original SHA-256; preserve encoding and BOM, atomic replacement; metadata replaced. |
| `neurolatch_append_json_element` | Append strict JSON text to an existing array identified by JSON Pointer; require original SHA-256. Preserve existing values and encoding. |
| `neurolatch_append_jsonl_record` | Append one strict JSON value on one physical line. Original SHA-256 required; preserve existing encoding. |
| `neurolatch_apply_csv_edits` | Apply up to 32 CSV edits in one confirmed conditional write, preserving encoding. All operations must succeed. |
| `neurolatch_apply_directory_sync` | Recompute the preview plan SHA-256, prevalidate sources, then publish missing files exclusively. No overwrite or deletion. Not atomic across files; reports interrupted progress. |
| `neurolatch_apply_json_edits` | Apply up to 32 replace or remove operations in one conditional file replacement. Optional exact expected text; all operations must succeed. Confirmation required. |
| `neurolatch_apply_jsonl_edits` | Apply up to 32 JSON Lines record edits in a single confirmed conditional write. All operations must succeed. |
| `neurolatch_batch_file_info` | Return metadata for 1 to 16 distinct explicit relative paths. No file contents. All paths must be accessible. |
| `neurolatch_batch_read_files` | Read 1 to 16 distinct relative text files, at most 64 KiB aggregate original bytes and decoded UTF-8 bytes. Entire call fails if any file is inaccessible or over budget. |
| `neurolatch_capabilities` | Return available transport and feature flags without accessing personal data. |
| `neurolatch_compare_directories` | Compare relative names, types and sizes in two bounded directory trees. Partial results never claim equality; equal metadata does not prove equal contents. |
| `neurolatch_compare_directory_contents` | Compare complete bounded visible inventories by relative name and exact content hash. Page equal and different entries; no immutable snapshot. |
| `neurolatch_compare_files` | Compare exact bytes of two ordinary files up to 4 MiB each; return hashes, sizes and first differing byte offset. Observations are not immutable snapshots. |
| `neurolatch_compare_tar_members` | Compare two strict USTAR archives by member type and SHA-256 with pagination. No extraction. |
| `neurolatch_compare_zip_members` | Compare two strict ZIP archives by member type and SHA-256 with pagination. No extraction. |
| `neurolatch_continuity_add_task` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, description |
| `neurolatch_continuity_context` | STDIO / HTTP OAuth: project_id, expected_revision?, offset?, limit?; explicit project read grant |
| `neurolatch_continuity_recover` | STDIO: --continuity-write --continuity-recovery / HTTP OAuth: explicit project recovery grant; project_id, expected_revision, confirm=true |
| `neurolatch_continuity_transition` | STDIO: --continuity-write / HTTP OAuth: explicit project write grant; project_id, expected_revision, task_id, next, result |
| `neurolatch_copy_binary_file` | Copy ordinary file bytes up to 32 MiB with full original SHA-256. Exclusive publication, no overwrite, no metadata restoration; requires filesystem hard links. |
| `neurolatch_copy_file` | Copy exact original text bytes with SHA-256 verification; never overwrite. |
| `neurolatch_count_file_occurrences` | Count nonoverlapping case-sensitive literal occurrences and matching lines, with original SHA-256. No text returned. |
| `neurolatch_cpu_info` | Return available parallelism as seen by the engine; not physical cores or utilization. Requires explicit local STDIO system consent. |
| `neurolatch_create_binary_file` | Create an ordinary binary file from Base64 up to 1 MiB, verify its full SHA-256, publish exclusively without overwrite. Filesystem hard links required. |
| `neurolatch_create_directory` | Create one relative directory; parents must already exist. |
| `neurolatch_create_directory_manifest` | Generate a sorted SHA-256 manifest of up to 32 visible files, requiring a complete bounded scan. No writes. Not an atomic snapshot. |
| `neurolatch_create_file` | Create a new relative UTF-8 text file, up to 4 MiB. Never overwrites an existing file. |
| `neurolatch_create_tar` | Create an uncompressed strict USTAR from 1 to 16 explicitly named ordinary files and their original SHA-256; ASCII relative member names, 32 MiB aggregate input. Validate complete output; exclusive publication, no overwrite, no source metadata. |
| `neurolatch_create_zip` | Create a strict deflated ZIP from 1 to 16 explicitly named ordinary files and their original SHA-256; ASCII relative member names, 32 MiB aggregate input. Validate complete output; exclusive publication, no overwrite, no source metadata. |
| `neurolatch_delete_binary_file` | Permanently delete one ordinary file up to 32 MiB after matching full SHA-256. No directory deletion; no isolation from external processes. |
| `neurolatch_delete_file` | Permanently delete a relative text file only if its original byte SHA-256 matches read. Reuse the returned encoding. No directory deletion. |
| `neurolatch_directory_fingerprint` | Hash sorted visible regular file paths, sizes, content digests and directory paths. Refuse incomplete or truncated scan. Excludes unsafe names, links and inaccessible-by-policy entries; not an atomic snapshot. |
| `neurolatch_directory_hashes` | Bounded visible tree with SHA-256 for ordinary files; 4 MiB per file, 16 MiB aggregate read budget. Partial if any expected hash cannot be obtained. Not an immutable snapshot. |
| `neurolatch_directory_info` | Count visible immediate files and directories without reading contents. Relative path; empty path means root. At most 256 entries examined; truncated counts are partial. |
| `neurolatch_directory_summary` | Summarize visible tree by extension, count and size. Bounded traversal; partial flag; metadata only. |
| `neurolatch_directory_tree` | List relative directory and file paths with file byte sizes, without reading contents. Depth 1-8 (default 3), at most 1024 examined and 256 returned entries, 64 KiB path budget. Truncated or incomplete results are flagged. |
| `neurolatch_edit_file_fragments` | Apply 1 to 16 unique nonoverlapping original fragments in a single file replacement. Require original SHA-256; total fragment bytes at most 256 KiB; preserve encoding and BOM. No partial edits; metadata replaced. |
| `neurolatch_extract_tar_member` | Extract one ordinary member of a validated USTAR archive after matching its entire SHA-256. Destination is explicit and relative, existing parent required, never overwrite. No archive permissions or metadata restored. Exclusive publication requires filesystem hard links; no partial destination is exposed. |
| `neurolatch_extract_zip_member` | Validate the complete strict ZIP archive and match its SHA-256, then create one ordinary file at an explicit relative destination. Existing parent required, never overwrite; no metadata restoration. Exclusive publication requires filesystem hard links; no partial destination is exposed. |
| `neurolatch_file_info` | Return size and relative path of an ordinary file. |
| `neurolatch_find_duplicates` | Group same-size ordinary files with equal SHA-256. Bounded tree and byte budget, 4 MiB per file; partial results flagged. No deletion. |
| `neurolatch_find_file_lines` | Find literal case-sensitive text in one file. Return at most 128 numbered lines and 64 KiB text, SHA-256 and truncation flag. |
| `neurolatch_glob_files` | Case-sensitive filename-only wildcard matching, * and ?; no path patterns or regex. Bounded tree, up to 128 matches. |
| `neurolatch_hash_file_range` | Hash a strict byte range of an ordinary file up to 32 MiB. Require full original SHA-256. No returned bytes. |
| `neurolatch_insert_csv_row` | Insert a JSON array of literal strings before an existing row. Preserve unrelated bytes, width and encoding; original SHA-256 required. |
| `neurolatch_insert_json_member` | Insert a new key into an existing object identified by JSON Pointer. Strict JSON text, no duplicate key, original SHA-256 required; preserve existing values. |
| `neurolatch_insert_jsonl_record` | Insert one strict JSON value before an existing zero-based record, preserving other lines and encoding. Original SHA-256 required. |
| `neurolatch_inspect_tar` | Inspect a strict uncompressed USTAR subset: 64 MiB archive, 32 MiB per member, 256 entries, ASCII safe relative names, ordinary files and directories only. Returns archive SHA-256, names, types and sizes. ZIP, links, extensions and compressed archives are unsupported. |
| `neurolatch_inspect_zip` | Validate a strict ZIP subset: Stored or Deflate, 64 MiB compressed archive and total decoded bytes, 32 MiB per member, 256 entries, safe ASCII relative names, no links, extensions, encryption or data descriptors. Verifies all member CRCs and returns archive SHA-256, names and sizes. |
| `neurolatch_list_directory_page` | Sorted visible names and types, up to 64 per page. Directory scan limited to 4096 entries and 1 MiB of names; exceeding either limit is an error. Nonzero offsets require expected_snapshot_sha256 from the preceding listing. Hash covers names/types only. |
| `neurolatch_list_files` | List a relative directory; an empty path lists the workspace root. |
| `neurolatch_list_ini_keys` | List up to 64 keys in source order without values. Require original SHA-256. Literal INI subset. |
| `neurolatch_list_json_children` | Page children in source order without their values, with escaped pointers and value types. Require original SHA-256. Up to 64 entries per page. |
| `neurolatch_list_jsonl_records` | Read metadata only, up to 64 records, zero-based offset and original SHA-256 required. |
| `neurolatch_memory_info` | Return aggregate total and available memory bytes. Available may be null; Linux counters are not cgroup quotas. Requires explicit local STDIO system consent. |
| `neurolatch_move_file` | Windows only. Move or rename a text file without changing its bytes after checking original SHA-256. Reuse the returned encoding. No destination overwrite; parents must exist. |
| `neurolatch_patch_binary_file` | Replace an existing byte range without changing file length (file up to 32 MiB, patch up to 1 MiB). Require full original and patch SHA-256. One conditional replacement; metadata replaced. |
| `neurolatch_ping` | Return the running gateway version and build without accessing personal data. |
| `neurolatch_plan_directory_sync` | Read-only classification of visible differences by name, type, size and SHA-256; no writes, deletes or automatic execution. Incomplete scan returns no operations. Hidden or excluded entries are not represented; revalidate before any later action. |
| `neurolatch_prepend_file_text` | Prepend exactly supplied text, no implicit newline. Require original SHA-256; preserve encoding and BOM, atomic replacement; metadata replaced. |
| `neurolatch_preview_csv_edits` | Preview up to 32 literal CSV cell or row edits without writing. Original SHA-256 required; zero-based indices refer to the current in-memory table. |
| `neurolatch_preview_directory_sync` | Preview up to 32 missing-file copies between distinct existing directories. Conflicts and missing directories block the plan. No overwrite or deletion. |
| `neurolatch_preview_json_edits` | Simulate up to 32 replace or remove operations on one snapshot with optional exact expected text. Return resulting SHA-256 without writing. |
| `neurolatch_preview_jsonl_edits` | Preview up to 32 JSON Lines record edits without writing. Original SHA-256 required; zero-based record indices are sequential. |
| `neurolatch_process_cancel` | Cancel only the engine child owned by this connection; cannot target a system PID. Retains captured output until explicit forget. |
| `neurolatch_process_cancel_all` | Cancel all running children owned by this connection only. Explicit confirmation required. Report individual failures; retain output. |
| `neurolatch_process_check` | Run only the current NeuroLatch engine with its fixed version argument. Requires explicit local STDIO consent. No external program, shell or user-supplied command. |
| `neurolatch_process_forget` | Remove a completed session and its retained output. Refuse running sessions or unfinished capture. No filesystem changes. |
| `neurolatch_process_forget_completed` | Forget only owned completed sessions with finished captures. Explicit confirmation required; preserve running sessions. |
| `neurolatch_process_list` | Return only this STDIO connection's session metadata, without output or system PIDs. Up to eight retained sessions. |
| `neurolatch_process_output` | Read a bounded byte range of stdout or stderr of an owned process; Base64 bytes preserve exact output. No input or interaction with external processes. |
| `neurolatch_process_profile_info` | Return metadata and remaining launch budget for one authorized fixed profile. No command line or filesystem paths. |
| `neurolatch_process_profile_verify` | Check an authorized fixed profile without launching it. Windows external programs require separate local consent; verify pinned executable bytes. No paths or arguments returned. |
| `neurolatch_process_profiles` | List locally approved profiles and resource bounds. No caller-supplied command, path, PID, environment or shell interpretation. |
| `neurolatch_process_start` | Start a fixed locally approved profile; return an opaque owned session ID. System profiles and Windows external programs require separate local consent. No client command, arguments, or shell interpretation. |
| `neurolatch_process_status` | Return state, exit code, capture status and output sizes of one owned session. No output contents. |
| `neurolatch_process_wait` | Wait up to 1000 ms for an owned process and capture completion; return metadata, never arbitrary PID or output contents. |
| `neurolatch_read_csv_cell` | Read one literal cell at zero-based row and column, original SHA-256 required. |
| `neurolatch_read_csv_column` | Read literal cells in one zero-based column, with bounded pagination and original SHA-256. |
| `neurolatch_read_csv_rows` | Read up to 64 rows starting at zero-based offset, original SHA-256 required. Bounded response; no header assumed. |
| `neurolatch_read_file` | Read relative text (4 MiB on disk) with encoding and SHA-256 of original bytes. Unicode BOMs are detected; specify windows-1252 explicitly for legacy text. |
| `neurolatch_read_file_lines` | Read up to 200 physical lines, with original line terminators, 64 KiB text budget, nextLine and full original SHA-256. Start line is one-based. |
| `neurolatch_create_sha256_manifest` | Read up to 16 ordinary files within the bounded scan budget and return a sorted manifest compatible with verify_files. No file writes. |
| `neurolatch_image_preview` | Return native MCP PNG preview and original SHA-256. Input PNG static non-interlaced up to 40 MP; JPEG, static WebP, GIF first frame up to 16 MP; all up to 64 MiB, edge 16384. Optional max_dimension 128-1536, default 768. Original unchanged. Clients may impose lower response limits. |
| `neurolatch_read_file_range` | Read up to 16777216 raw bytes (use smaller chunks, e.g. 16384, with context-limited clients) from a relative ordinary file at a byte offset, with Base64 and chunk SHA-256. Not a full-file hash or immutable snapshot; chunks may split text encoding units. |
| `neurolatch_read_ini_value` | Read literal trimmed value, with case-sensitive section and key selection, original SHA-256 required. Empty section means root. |
| `neurolatch_read_json_pointer` | Read exact original JSON value text via RFC 6901 pointer, including numeric lexemes. Require original SHA-256. Maximum 64 KiB response value. |
| `neurolatch_read_json_pointers` | Read up to 32 exact values from one original SHA-256 snapshot. json_text is an array of objects containing pointer. |
| `neurolatch_read_jsonl_pointer` | Read an exact JSON value at an RFC 6901 pointer within a record. Original SHA-256 required. |
| `neurolatch_read_jsonl_record` | Read exact JSON value text at a zero-based record index, preserving numeric lexemes. Original SHA-256 required. |
| `neurolatch_read_tar_member_range` | Validate entire USTAR and original archive SHA-256, then read an explicit ordinary member range as Base64, at most 1 MiB. No disk extraction. |
| `neurolatch_read_zip_member_range` | Validate entire ZIP and original archive SHA-256, then read an explicit ordinary member range as Base64, at most 1 MiB. No disk extraction. |
| `neurolatch_remove_csv_row` | Remove one zero-based row, preserve other records; require original SHA-256 and confirmation. Cannot remove final row. |
| `neurolatch_remove_empty_directory` | Remove only an explicitly confirmed ordinary empty directory, never root, links, or directories containing hidden entries. No recursive deletion. |
| `neurolatch_remove_ini_key` | Remove one existing assignment line, preserve unrelated bytes. Original SHA-256 and confirmation required. |
| `neurolatch_remove_json_pointer` | Remove one existing object member or array element with necessary comma, preserve unrelated values and original encoding. Root removal forbidden. Require original SHA-256 and confirmation. |
| `neurolatch_remove_jsonl_pointer` | Remove an existing object member or array element from one JSON Lines record. Root removal forbidden. Original SHA-256 and confirmation required. |
| `neurolatch_remove_jsonl_record` | Remove one confirmed zero-based record; preserve other lines. Original SHA-256 required; cannot remove final record. |
| `neurolatch_replace_all_file_text` | Replace nonoverlapping literal matches only if original SHA-256 and expected occurrence count (1 to 4096) both match. Preserve encoding and BOM; metadata replaced. |
| `neurolatch_replace_csv_cell` | Replace one literal cell while preserving unrelated bytes and original encoding. Original SHA-256 required. |
| `neurolatch_replace_csv_row` | Replace a complete existing row with a JSON array of literal strings. Preserve row terminator, width and encoding; original SHA-256 required. |
| `neurolatch_replace_file` | Replace text only if original byte SHA-256 matches read. Optional old_text selects one exact, unique fragment; otherwise content is the entire document. Preserves encoding and BOM; reuse the returned encoding. Outside the fragment, line endings stay unchanged. Up to 4 MiB on disk. Replaces file metadata. |
| `neurolatch_replace_file_lines` | Replace 1 to 200 complete physical lines, including their terminators, with exact supplied text. Require original SHA-256; preserve encoding and BOM; metadata replaced. |
| `neurolatch_replace_ini_value` | Replace existing literal value, keep unrelated bytes and encoding. Original SHA-256 required. No interpolation. |
| `neurolatch_replace_json_pointer` | Replace an existing JSON value with strict JSON text, preserving unrelated original text and encoding. Require original SHA-256. Replacement up to 256 KiB. |
| `neurolatch_replace_jsonl_pointer` | Replace an existing value in one zero-based JSON Lines record via RFC 6901, without reformatting other text. Original SHA-256 required. |
| `neurolatch_replace_jsonl_record` | Replace one record value without reformatting other lines. Original SHA-256 required. New value must fit one physical line. |
| `neurolatch_search_binary_pattern` | Search overlapping binary matches in an ordinary file up to 32 MiB. Pattern Base64 up to 256 bytes. Require full original SHA-256. Up to 128 offsets with continuation. |
| `neurolatch_search_content` | Literal case-sensitive text search in supported Unicode files up to 4 MiB; bounded recursive traversal. |
| `neurolatch_search_csv_rows` | Find zero-based row indices with an exact literal match in one column, with bounded pagination and original SHA-256. |
| `neurolatch_search_file_regex` | Bounded Rust regex, line-local matching without line endings; up to 128 complete matching lines and 64 KiB of text. SHA-256 and encoding returned. |
| `neurolatch_search_files` | Literal case-insensitive name search; bounded recursive traversal. |
| `neurolatch_search_workspace_regex` | Bounded Rust regex across visible files, 16 MiB aggregate read budget, 4 MiB per file, 128 matches and 64 KiB response text/path budget. Unsupported text or incomplete traversal flagged partial. |
| `neurolatch_system_info` | Return the engine OS family, process architecture and pointer width. Does not identify the machine. Requires explicit local STDIO system consent. |
| `neurolatch_tar_member_hashes` | Validate a strict uncompressed USTAR archive and return member names, sizes, types and SHA-256; directories have null hashes. |
| `neurolatch_text_encoding_info` | Validate supported text encoding and exact round trip, report BOM and newline counts without content. No automatic Windows-1252 detection. |
| `neurolatch_text_stats` | Count physical LF/CRLF lines, words, Unicode characters and original bytes; return encoding and SHA-256. No file contents returned. |
| `neurolatch_transfer_abort` | Discard only the hidden staging file bound to destination, total_bytes and expected_sha256; never deletes final destination. |
| `neurolatch_transfer_benchmark` | Generate random synthetic Base64 and SHA-256 without accessing files, up to the configured block limit. Start at 64 KiB, verify received bytes, double on success and halve on failure. A successful probe is not proof of a client maximum. |
| `neurolatch_transfer_checkpoint_abort` | Explicitly discard only the native HTTPS checkpoint identified by relative destination, total_bytes and complete expected_sha256. Never deletes a published destination or ordinary block-transfer staging. Does not cancel a running job; busy storage is refused. |
| `neurolatch_transfer_checkpoint_status` | Inspect only the native HTTPS checkpoint identified by relative destination, total_bytes and complete expected_sha256. Requires writable workspace and exact identity. Reports existence and byte offset, not content, URL or global history. Checkpoints are shared within the same authorized directory. |
| `neurolatch_transfer_finish` | Verify exact size and streaming SHA-256 then publish using exclusive hard link; existing destination is refused. Requires filesystem hard-link support. |
| `neurolatch_transfer_info` | Stream SHA-256 and size of an ordinary relative file, maximum 512 MiB. Verify downloaded bytes against this hash. |
| `neurolatch_transfer_job_cancel` | Cancel an owned queued or active job cooperatively. Already published files are not removed. |
| `neurolatch_transfer_job_pause` | Request cooperative pause of an owned job. A strong ETag and remaining pause budget are required. |
| `neurolatch_transfer_job_resume` | Resume an acknowledged paused owned job without extending its original deadline. |
| `neurolatch_transfer_job_status` | Inspect progress and terminal status of one job owned by this temporary client grant. |
| `neurolatch_transfer_jobs` | List only jobs bound to this temporary client grant. No global or restored history. Requires a writable scoped HTTP grant. |
| `neurolatch_transfer_read` | Read Base64 with chunk SHA-256 and next offset, 64 KiB default, 1 MiB maximum; file maximum 512 MiB. Client adapts block size and verifies final hash. |
| `neurolatch_transfer_status` | Return persisted staging length for this destination, total_bytes and expected_sha256. Resume at nextOffset. No data returned. |
| `neurolatch_transfer_write` | Append verified Base64 at exact next offset to a hidden staging file. Bind destination, total_bytes and expected_sha256 on every call. Maximum 1 MiB per chunk and 512 MiB total. Never overwrite final destination. |
| `neurolatch_uptime_info` | Return aggregate seconds since OS boot, not an absolute boot timestamp. Requires explicit local STDIO system consent. |
| `neurolatch_validate_csv` | Validate a rectangular comma-separated table with quoted cells, escaped quotes, CRLF or LF records and no implicit header or formula execution. |
| `neurolatch_validate_ini` | Validate a strict literal INI subset: ASCII identifiers, equals separator, whole-line comments, no duplicate keys or sections ignoring ASCII case, no interpolation. Return metadata and hash. |
| `neurolatch_validate_json` | Validate strict JSON, reject duplicate decoded keys, excessive nesting and unsupported numeric range. Return metadata and exact source SHA-256 without document content. |
| `neurolatch_validate_jsonl` | Validate one strict JSON value per physical line, rejecting duplicate keys, blank records and excessive nesting. Return counts and SHA-256. |
| `neurolatch_verify_directory_fingerprint` | Recompute the bounded visible directory fingerprint and compare with expected SHA-256. Refuse partial scans. No mutation; not an atomic snapshot. |
| `neurolatch_verify_directory_manifest` | Compare an explicit manifest of up to 32 files with the complete visible scan; report missing, added and modified files. No writes. |
| `neurolatch_verify_files` | Verify up to 32 explicit path and expected_sha256 pairs in a bounded JSON manifest. No file contents returned. |
| `neurolatch_verify_json_values` | Verify up to 32 pointer and expected pairs against exact JSON text. No write; original SHA-256 required. |
| `neurolatch_verify_tar_members` | Validate a strict USTAR and its full SHA-256, compare up to 16 explicit member hashes. Missing or different members are reported. No extraction. |
| `neurolatch_verify_zip_members` | Validate a strict ZIP and its full SHA-256, compare up to 16 explicit member hashes. Missing or different members are reported. No extraction. |
| `neurolatch_zip_member_hashes` | Validate a strict ZIP archive and return all member names, sizes, types and SHA-256 of decoded files; directories have null hashes. Bounded by existing ZIP limits. |

Motor local: ficheiros até 512 MiB, bloco inicial de 64 KiB, máximo de 1 MiB por bloco, adaptação pelo cliente, retoma em disco e SHA-256 obrigatório. As sete ferramentas estão incluídas no Build 44 local para Windows. Build 44 Release (Windows x64): 512 MiB escritos e relidos, retoma aos 256 MiB e SHA-256 correto, 37,94 s STDIO e 56,08 s HTTP. ChatGPT (Build 42): 256 KiB de texto e 64 KiB binários verificados, não um máximo universal. Claude, Codex, Gemini, Cursor e Copilot: testes reais pendentes. Quota temporária partilhada: 1 GiB e 64 transferências por espaço de trabalho.

**Limites do túnel OpenAI**

Secure MCP Tunnel: 10 MiB por pedido ou resposta serializada, 600 pedidos/minuto por túnel e aplicação (10/s sustentados), prazo absoluto de 120 s, 1.000 pedidos pendentes. Os metadados reduzem a carga útil. Blocos NeuroLatch de 1 MiB (cerca de 1,33 MiB Base64) ficam abaixo do limite de transporte; clientes IA podem impor limites inferiores. Para 512 MiB são necessárias 512 chamadas de dados de 1 MiB ou 8.192 de 64 KiB, sem controlo e finalização. Sem débito garantido. Teste do túnel Build 44 pendente. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negoceia a versão; notifications/initialized não recebe resposta; ping verifica ligação; tools/list devolve catálogo ativo; tools/call invoca ferramenta autorizada. Versões: 2025-11-25, 2025-06-18, 2025-03-26.

[Comandos e ferramentas MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt)

## Próximos objetivos

Visão NeuroLatch: uma gateway MCP universal, modular, segura e multiplataforma. Conheça objetivos, clientes IA e etapas de desenvolvimento.

### Arquitetura universal alvo

Um motor Rust independente do fornecedor. Catálogo dinâmico, STDIO, Streamable HTTP e SSE conforme o cliente, autenticação, consentimento, isolamento e auditoria; módulos e adaptadores Windows e Linux (x64 e ARM64). Acesso remoto seguro e novos transportes por qualificar.

### Clientes IA alvo

Objetivos de qualificação, não clientes certificados. A integração depende da versão, transportes MCP, capacidades, conta e permissões. Modelos locais podem exigir um host MCP.


| Fornecedor | Cliente | Transporte documentado | Estado NeuroLatch | Cobertura atual |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Teste Build 42 | 13 / 21 ferramentas consoante o perfil; 256 KiB de texto e 64 KiB binários por bloco verificados. Build 44 remoto pendente. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Chamadas diretas testadas — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 ferramentas, HTTP local 2; ping, leitura/escrita e recusa em só leitura testados. Sem chamadas por modelo ou OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentado · testes pendentes | Sem teste do cliente |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentado · testes pendentes | Sem teste do cliente |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Chamada de diagnóstico simulada — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 ferramentas, pasta de teste autorizada. Ping real através de fornecedor local simulado com descoberta direta e autorização limitada. HTTP, OAuth e modelo remoto não qualificados. |
| Anthropic | Claude Web | — | Objetivo · qualificação pendente | Sem teste do cliente |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Chamada de diagnóstico simulada — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: três sessões STDIO, duas ferramentas de diagnóstico e ping real através de fornecedor local simulado. Ficheiros, HTTP, OAuth e modelo remoto não qualificados. |
| Google | Gemini API / Gemini app | — | Objetivo · qualificação pendente | Sem teste do cliente |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Chamada de diagnóstico simulada — Build 77 | Qwen Code 0.29.4, WSL Linux x64: três sessões STDIO, duas ferramentas de diagnóstico e ping real através de fornecedor local simulado; recusa sem autorização explícita. Ficheiros, HTTP, OAuth e modelo remoto não qualificados. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentado · testes pendentes | Sem teste do cliente |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentado · testes pendentes | Sem teste do cliente |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Chamada de diagnóstico simulada — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 ferramentas, HTTP local 2; protocolos automático, moderno e antigo, configuração STDIO persistente. Ping real através de fornecedor local simulado; OAuth e modelo remoto não qualificados. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP documentado · testes pendentes | Sem teste do cliente |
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

A matriz distingue testes reais de transportes documentados. Os testes de clientes dos Builds 42 e 77 são históricos. Build 79 passou testes do motor com SDK MCP oficiais por STDIO e HTTP. Grok Build (anteriormente Cursor) está documentado, mas a versão atual não foi testada. Nenhum resultado certifica o fornecedor.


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
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-pt-light.png">
  <img src="../../assets/previews/tools-pt-light.png" alt="MCP-NeuroLatch — Gestor de ferramentas — Build 78" width="100%">
</picture>

[Tema claro](../../assets/previews/tools-pt-light.png) | [Tema escuro](../../assets/previews/tools-pt-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-pt-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-pt-light.png">
  <img src="../../assets/previews/clients-pt-light.png" alt="MCP-NeuroLatch — Gerador de configurações STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Tema claro](../../assets/previews/clients-pt-light.png) | [Tema escuro](../../assets/previews/clients-pt-dark.png)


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

**0.1.44 — Build 45**

Build 45 (0.1.44): versão portátil Windows x64, administração rápida e gestor local de continuidade. Projetos e tarefas suportam pontos de recuperação, histórico, importação/exportação e arquivo.

Quatro ferramentas STDIO de continuidade requerem um projeto explicitamente autorizado; escrita e recuperação requerem consentimentos separados. Sem execução automática nem continuidade MCP por HTTP. Testes Windows: 107 aprovados, 6 ignorados. Apenas Windows x64 é distribuído; Linux ainda exigem qualificação para distribuição. Os limites dos fornecedores de IA permanecem inalterados.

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

## Build 84

Build 84 adiciona um perfil de desbloqueio local com autorização explícita de até oito pastas adicionais, através de STDIO e do túnel OpenAI gerido pelo Desktop Windows/Linux. A proteção da administração web permanece independente. A importação web aumenta para 128 MiB conforme o limite configurado; as transferências MCP mantêm 512 MiB. neurolatch_image_preview fornece uma pré-visualização PNG nativa MCP de PNG estático não entrelaçado, JPEG, WebP estático e primeiro fotograma GIF. Os direitos limitam-se às pastas aprovadas e não elevam privilégios do sistema. Os testes do cliente oficial utilizam loopback local, não os serviços OpenAI. Os clientes podem impor limites inferiores.

### `neurolatch_image_preview`

Apenas leitura, Build 84. Devolve uma pré-visualização PNG nativa MCP e o SHA-256 do ficheiro original, sem o alterar. PNG estático não entrelaçado: 40 megapíxeis; JPEG, WebP estático e primeiro fotograma GIF: 16 megapíxeis. Origem: até 64 MiB e 16 384 píxeis por lado. max_dimension: 128 a 1 536 píxeis (768 por omissão), saída PNG até 10 MiB. Aplicam-se as permissões de leitura e os limites do cliente.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

Em Ligações IA, guarde o ID do túnel e a chave Runtime API no cofre do sistema (Gestor de Credenciais Windows ou Secret Service Linux com D-Bus e secret-tool). Depois deixe o campo da chave vazio. Sem cofre, a chave é utilizada apenas na sessão. O arranque automático opcional não concede acesso a ficheiros. Após a saída do cliente, são previstas até três tentativas (5, 15 e 45 segundos), com ligação guardada e política inalterada. A paragem manual cancela tentativas e desativa o arranque automático. O acesso a ficheiros exige consentimento de sessão independente da palavra-passe web; o desbloqueio total exige confirmação nativa. Sem acesso anónimo a ficheiros por HTTP.

O cofre Linux foi validado em Debian x64 WSL com Secret Service real e um porta-chaves isolado. A ligação remota à OpenAI ainda requer qualificação.

Qualificação: Windows x64 portátil e consentimento nativo testados; Windows ARM64 compilado, não executado nativamente. Linux x64 testado em Debian WSL; motores ARM64 e ARMv7 testados em emulação de modo de utilizador. Os ciclos completos de instalação e a autenticação remota OpenAI não estão qualificados.

## Build 86

Build 86 simplifica o túnel OpenAI: Guardar e iniciar conserva a chave Runtime API no cofre do sistema e ativa o arranque automático em modo de diagnóstico sem acesso a ficheiros. A paragem manual desativa esta preferência. A confirmação nativa do desbloqueio total já não expira após 120 segundos; a autorização concedida continua temporária e de utilização única. As mensagens de erro anteriores são limpas numa nova tentativa. O acesso a ficheiros continua a exigir consentimento explícito e nunca é restabelecido automaticamente.

Qualificação: Windows x64 portátil e testes nativos concluídos com sucesso; Windows ARM64 compilado e auditado, sem execução nativa. Linux x64 testado em Debian WSL; ARM64 e ARMv7 executados por emulação em modo de utilizador. Os 30 ficheiros foram verificados offline. Os ciclos completos de instalação e a ligação real à OpenAI continuam por validar.

## Build 90

Build 90 organiza o gestor de ferramentas por módulos, distingue o catálogo das permissões efetivas e adiciona um filtro que conserva toda a seleção. As ferramentas de continuidade são listadas separadamente e a mensagem ambígua sobre Cloudflare é substituída por uma explicação das permissões.

O gestor e os nove idiomas foram verificados num navegador real com 432 disposições. Build 89 também passou um teste real da OpenAI de criação, leitura, alteração, eliminação e transferência de ficheiros por blocos. Os módulos que exigem consentimento local não são ativados automaticamente.

Build 90 foi instalado e testado no Windows x64, incluindo reconexão real à OpenAI e operações num ficheiro de teste. As 26 definições dos outros módulos não são ativadas pela opção de acesso a ficheiros.

## Build 91

238 ferramentas condicionais. As 20 variantes de distribuição e os 30 ficheiros da versão foram verificados por SHA-256. Windows x64 está instalado localmente; foram validadas a ligação real à OpenAI, a receção nativa de PNG/ZIP e a captura e inspeção apenas de leitura do Visual Studio após seleção local. Os binários Linux x64 exatos passaram nos testes GTK, X11, Wayland e Chromium em Debian WSL. O ciclo MSI/Burn, a execução física ARM e a exportação nativa direta como anexo do ChatGPT continuam sem qualificação. Os fornecedores alojados diferentes da OpenAI não estão qualificados. O Build 91 está concluído e aceite para distribuição; o projeto entra em manutenção. A compatibilidade com Raspberry Pi é aceite com base nas versões anteriores e nos testes Linux/ARM em emulação, sem novo ensaio físico. As limitações restantes dos testes de plataforma e exportação não impedem o encerramento. A qualificação de outros fornecedores de IA fica para testes futuros e contributos da comunidade.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=pt

<details><summary>Build 91 - 238 ferramentas condicionais.</summary>

- **neurolatch_application_detect**
- **neurolatch_artifact_manage**
- **neurolatch_backup_compare**
- **neurolatch_backup_delta**
- **neurolatch_backup_history**
- **neurolatch_backup_incremental**
- **neurolatch_backup_inspect**
- **neurolatch_backup_reconstruct**
- **neurolatch_backup_restore**
- **neurolatch_backup_snapshot**
- **neurolatch_browser_act**
- **neurolatch_browser_click**
- **neurolatch_browser_close**
- **neurolatch_browser_diagnostics**
- **neurolatch_browser_dialog**
- **neurolatch_browser_download**
- **neurolatch_browser_fill**
- **neurolatch_browser_history**
- **neurolatch_browser_inspect**
- **neurolatch_browser_list**
- **neurolatch_browser_navigate**
- **neurolatch_browser_observe**
- **neurolatch_browser_read**
- **neurolatch_browser_screenshot**
- **neurolatch_browser_scroll**
- **neurolatch_browser_select**
- **neurolatch_browser_start**
- **neurolatch_browser_tab_close**
- **neurolatch_browser_tab_open**
- **neurolatch_browser_tabs**
- **neurolatch_browser_upload**
- **neurolatch_browser_wait**
- **neurolatch_chatgpt_import_status**
- **neurolatch_continuity_create_project**
- **neurolatch_continuity_export_checkpoint**
- **neurolatch_continuity_import_checkpoint**
- **neurolatch_continuity_projects**
- **neurolatch_database_list**
- **neurolatch_database_read**
- **neurolatch_database_schema**
- **neurolatch_development_build**
- **neurolatch_development_check**
- **neurolatch_development_detect**
- **neurolatch_development_diagnostics**
- **neurolatch_development_test**
- **neurolatch_git_branch_create**
- **neurolatch_git_branches**
- **neurolatch_git_commit**
- **neurolatch_git_conflicts**
- **neurolatch_git_diff**
- **neurolatch_git_diff_staged**
- **neurolatch_git_history**
- **neurolatch_git_stage**
- **neurolatch_git_state**
- **neurolatch_git_status**
- **neurolatch_image_batch**
- **neurolatch_image_convert**
- **neurolatch_image_metadata**
- **neurolatch_image_resize**
- **neurolatch_process_execute**
- **neurolatch_receive_chatgpt_file**
- **neurolatch_selected_window**
- **neurolatch_skill_list**
- **neurolatch_skill_read**
- **neurolatch_sqlite_query**
- **neurolatch_sqlite_schema**
- **neurolatch_terminal_close_input**
- **neurolatch_terminal_pty_start**
- **neurolatch_terminal_resize**
- **neurolatch_terminal_start**
- **neurolatch_terminal_status**
- **neurolatch_terminal_write**
- **neurolatch_transfer_submit_copy**
- **neurolatch_upstream_call**
- **neurolatch_upstream_describe**
- **neurolatch_upstream_list**
- **neurolatch_window_action**
- **neurolatch_window_control**
- **neurolatch_window_control_click**
- **neurolatch_window_inspect**
- **neurolatch_window_list**
- **neurolatch_window_snapshot**
- **neurolatch_window_type**
- **neurolatch_window_uia_expand**
- **neurolatch_window_uia_invoke**
- **neurolatch_window_uia_observe**
- **neurolatch_window_uia_observe_dropdown**
- **neurolatch_window_uia_observe_scroll**
- **neurolatch_window_uia_observe_selection**
- **neurolatch_window_uia_scroll**
- **neurolatch_window_uia_select**
- **neurolatch_window_uia_toggle**
- **neurolatch_window_uia_value**

</details>

## Build 92

O Build 92 permite à IA controlar as aplicações de forma mais completa: rato, atalhos, texto Unicode, área de transferência e procura de botões e campos. Reconhece localmente o texto e as imagens no ecrã. No navegador, lê as molduras, espera pelas páginas e pode conservar perfis reservados. No Windows e no Linux, um aviso indica os programas em execução no ambiente de trabalho separado, e o seu botão para-os todos.

10 ferramentas novas elevam o total para 248 ferramentas condicionais. As permissões, o sistema operativo e o consentimento local determinam quais estão disponíveis.

### Ferramentas novas

| Ferramenta | Função |
| --- | --- |
| `neurolatch_artifact_present` | Mostra um ficheiro publicado num cartão, com botões para o adicionar ao ChatGPT ou o guardar. Nada é transferido antes de premir um botão. |
| `neurolatch_browser_accessibility_tree` | Descreve a página: funções, nomes e estados, até 500 elementos. O texto escrito nos campos é omitido. |
| `neurolatch_browser_frames` | Lista as molduras de uma página, incluindo as de outros sites. As molduras conhecidas de verificação humana não podem ser usadas. |
| `neurolatch_browser_profiles` | Lista ou elimina os perfis reservados ao NeuroLatch. A eliminação é definitiva. |
| `neurolatch_browser_wait_page` | Espera até 15 segundos que a página carregue, que a rede fique calma ou que surja um endereço ou um texto. `include_frames` também acompanha as molduras de outros sites. |
| `neurolatch_image_ocr` | Reconhece o texto de uma imagem PNG, JPEG ou WebP da área de trabalho autorizada, até 16 megapíxeis, e indica a posição das palavras. No Linux, requer o pacote de sistema `tesseract-ocr`. |
| `neurolatch_process_extend` | Concede mais 60 a 3600 segundos a um programa em execução, até 12 horas no total. |
| `neurolatch_window_clipboard` | Cola ou copia texto. No Windows, o conteúdo anterior é reposto. No Linux, o ecrã privado tem a sua própria área de transferência. |
| `neurolatch_window_uia_act` | Windows: executa uma ação num único controlo. Os campos de palavra-passe são recusados. |
| `neurolatch_window_uia_find` | Windows: encontra controlos por nome, tipo ou estado, entre 5000 elementos no máximo. |

### Ferramentas alargadas

| Ferramenta | Função |
| --- | --- |
| `neurolatch_artifact_manage` | Os ficheiros publicados são conservados até serem eliminados, 200 ficheiros e 1 GiB no máximo. `retention_seconds` dá uma cópia temporária. |
| `neurolatch_browser_start` | `profile` conserva os cookies e os dados dos sites num perfil reservado ao NeuroLatch. |
| `neurolatch_process_execute` | Com `isolated_desktop`, `ownerNotice` indica no Linux se o aviso é mostrado. No Windows, `elevated` pede para executar como administrador, o que aceita de cada vez. |
| `neurolatch_selected_window` | Windows: o rato, o teclado e a área de transferência podem ser usados na janela escolhida. |
| `neurolatch_window_action` | Duplo clique, clique direito, passagem do ponteiro, arrastar, deslocar, atalhos com Ctrl, Alt e Shift, sequências de 32 passos e textos de 2048 caracteres no máximo. |
| `neurolatch_window_snapshot` | Região, reconhecimento de texto, procura de imagens, comparação com a captura anterior e esperas de 10 segundos no máximo. |

### Exemplo: esperar por um texto

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Limites

- Algumas aplicações ignoram as ações em segundo plano. Verifique sempre o resultado.
- O ambiente de trabalho separado não é uma sandbox: os programas são executados com a sua conta de utilizador.
- Um programa executado como administrador pode alterar todo o computador. O NeuroLatch não pode usar a janela dele.
- Todos os programas param quando a ligação termina.
- O arranque de um programa como administrador ainda não foi experimentado com direitos de administrador reais.
- A tecla Windows e as verificações humanas são recusadas.

## Build 96

O Build 96 reúne tudo o que foi feito desde o Build 92. No Windows, a IA pode agora usar o ecrã, o rato e o teclado do computador, gravar um vídeo, gerir os serviços e o registo, e iniciar programas longos que continuam após a desconexão. Para estas ações sensíveis, aparece uma pergunta no seu ecrã: aceita uma vez, sempre, ou recusa. Pode retirar esse consentimento no NeuroLatch. No Windows e no Linux, a IA lê e cria ficheiros PDF, Word, Excel e PowerPoint, extrai arquivos inteiros, consulta sites públicos e troca dados com repositórios Git remotos. Os registos mostram o que cada ação fez, com uma vista detalhada. Os clientes MCP instalados no seu computador, como o Claude Desktop ou o Claude Code, podem usar as mesmas ferramentas após o seu consentimento.

35 ferramentas novas elevam o total para 283 ferramentas condicionais. As permissões, o sistema operativo e o consentimento local determinam quais estão disponíveis.

### Ferramentas novas

| Ferramenta | Função |
| --- | --- |
| `neurolatch_archive_extract` | Extrai um arquivo inteiro: ZIP, TAR, e 7z ou RAR se o 7-Zip estiver instalado. |
| `neurolatch_browser_drag` | Arrasta um elemento da página para outro. |
| `neurolatch_browser_keys` | Escreve texto e prime teclas na página. |
| `neurolatch_browser_save_page` | Guarda a página inteira como imagem PNG ou PDF. |
| `neurolatch_computer_status` | Indica o estado dos discos, da memória, da bateria e da rede. |
| `neurolatch_copy_directory` | Copia uma pasta e todo o seu conteúdo. |
| `neurolatch_document_create` | Cria um ficheiro PDF, Word, Excel ou PowerPoint. |
| `neurolatch_document_read` | Lê o texto de um ficheiro PDF, Word, Excel ou PowerPoint. |
| `neurolatch_folder_wait` | Aguarda que um ficheiro mude numa pasta. |
| `neurolatch_git_clone` | Copia um repositório Git remoto para uma nova pasta. |
| `neurolatch_git_fetch` | Transfere as novidades de um remoto sem alterar ficheiros. |
| `neurolatch_git_pull` | Recebe as novidades no ramo atual, sem fusão. |
| `neurolatch_git_push` | Envia um ramo para o repositório remoto. |
| `neurolatch_git_switch` | Muda para outro ramo. |
| `neurolatch_http_request` | Consulta um site público por HTTPS ou transfere um ficheiro. |
| `neurolatch_kept_program_list` | Windows: lista os programas que continuam após a desconexão. |
| `neurolatch_kept_program_output` | Windows: lê a saída de um desses programas. |
| `neurolatch_kept_program_start` | Windows: inicia um programa que continua após a desconexão, com o seu consentimento. |
| `neurolatch_kept_program_stop` | Windows: para um desses programas. |
| `neurolatch_move_directory` | Move ou muda o nome de uma pasta inteira. |
| `neurolatch_move_to_trash` | Envia um ficheiro ou uma pasta para a reciclagem. |
| `neurolatch_owner_message` | Windows: mostra uma mensagem ou pergunta no seu ecrã. |
| `neurolatch_program_list` | Lista os programas abertos, sem o título das janelas. |
| `neurolatch_program_stop` | Fecha um programa aberto. |
| `neurolatch_record_start` | Windows: grava o ecrã, a câmara ou o som, com o seu consentimento. |
| `neurolatch_record_status` | Windows: indica o estado da gravação. |
| `neurolatch_record_stop` | Windows: para a gravação e guarda-a ou elimina-a. |
| `neurolatch_registry_read` | Windows: lê uma chave do registo. |
| `neurolatch_registry_write` | Windows: altera um valor do registo, com o seu consentimento. |
| `neurolatch_screen_capture` | Windows: captura o seu ecrã, com o seu consentimento. |
| `neurolatch_screen_input` | Windows: usa o seu rato e teclado, com o seu consentimento. |
| `neurolatch_screen_list` | Windows: lista os seus ecrãs e o respetivo tamanho. |
| `neurolatch_service_control` | Windows: inicia ou para um serviço, com o seu consentimento. |
| `neurolatch_sqlite_modify` | Windows: altera uma base SQLite, com o seu consentimento. |
| `neurolatch_system_list` | Windows: lista os serviços ou o software instalado. |

### Limites

- O ecrã, o rato, o teclado, a gravação, os serviços, o registo e os programas mantidos só existem no Windows.
- Um consentimento «sempre» continua válido até o retirar no NeuroLatch.
- Algumas aplicações de IA não conseguem mostrar as imagens que recebem.
- Os arquivos 7z e RAR exigem o 7-Zip, instalado à parte.
- O ambiente de trabalho separado não é uma sandbox: os programas usam a sua conta.

## Build 97

O Build 97 acrescenta uma ligação local limitada aos ficheiros. Um cliente MCP do seu computador só acede à pasta que escolheu, mesmo com um perfil totalmente desbloqueado. Com um perfil só de leitura, lê sem alterar nada. Esta ligação não pode iniciar programas nem ver o seu ecrã, e as suas definições não mudam. Inicia-se com a opção --files-only. Após uma gravação, a IA recebe também o caminho completo do vídeo no Windows.

O total continua a ser de 283 ferramentas condicionais. A ligação limitada aos ficheiros oferece no máximo 122.

### Ligação limitada aos ficheiros

Na configuração do seu cliente MCP, defina a variável NEUROLATCH_ENABLE_FILES como 1 e use este comando, com o caminho absoluto das suas definições:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Nenhuma outra opção é aceite com ela. Se mudar de perfil ou de pasta, reinicie o cliente.

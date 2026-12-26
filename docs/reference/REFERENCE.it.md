# Documentazione dettagliata e archivio

Consulta la guida agli strumenti, le schermate e la cronologia conservata. Le vecchie indicazioni sono storiche; il README principale descrive la versione attuale.

[README](../../README.it.md)

<!-- development-73:start -->

## Sviluppo - Build 73 (non distribuito)

Amministrazione completa e rapida: indicatore condiviso delle impostazioni di avvio, riavvio richiesto o configurazione non disponibile. Porte e permessi attivi distinti dalle preferenze salvate. Nessun riavvio automatico o consenso implicito; lingua e aspetto validi conservati se il file scompare.

API locale di stato in sola lettura, senza percorsi o segreti; aggiornamento senza sovrascrivere bozze né registrare ogni richiesta. HTTP, pannello Win32 e GTK3/D-Bus su WSL superati; 54 combinazioni browser, nove lingue, due temi e tre larghezze. Candidato di sviluppo non numerato. Build 50 resta pubblico.

Su Linux GTK3 il riavvio manuale richiede una conferma esplicita e non concede accesso ai file. L’annullamento, le impostazioni indisponibili o l’assenza di uno schermo grafico lasciano il motore attuale in esecuzione.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (candidato locale)

Primo assistente locale da riga di comando: setup con anteprima senza scrittura, lingua, tema, porte distinte, cartella di lavoro facoltativa e accesso in lettura o lettura/scrittura. La creazione richiede --apply; --portable è relativo all'eseguibile. Nessun servizio o permesso di sessione viene attivato automaticamente. Assistente nativo Windows al primo avvio: lingua, tema, selezione cartella, preferenza di lettura o lettura/scrittura e conferma. --setup-only crea la configurazione senza avviare il motore. Assistente nativo GTK3 Linux con le stesse nove lingue e lo stesso modello sicuro di Windows. Senza display grafico non viene creata una configurazione silenziosa.

Creazione esclusiva di settings.json, rifiuto di configurazioni esistenti e sovrapposizioni con cartelle protette. 134 test Rust superati; integrazione Windows delle nove lingue e creazione concorrente superata. Verificatore esatto EXE Build 71 testato (quattro test negativi/strutturali). Test Linux x64 in WSL superati, inclusi rifiuto dei collegamenti simbolici e permessi 0600. Test grafici Windows su desktop isolato superati: annullamento, creazione, rifiuto di sovrascrittura e selezione reale della cartella con preferenza di lettura/scrittura. Test GTK3 x64 WSL/Xvfb superati: nove lingue, annullamento, selezione reale della cartella, preferenza lettura/scrittura, rifiuto sovrascrittura e regressione tray. Qualifica nativa da completare. 135 test Rust Windows superati; Build 72 numerato localmente, non pubblicato. Build 50 resta pubblico. Versione locale numerata 0.1.71+build.72: 17 distribuzioni, SHA-256 verificati, 17 suite Windows Release, 14 pacchetti Linux estratti e testati, quattro migrazioni DEB/RPM isolate riuscite. ARM64 e ARMv7 testati con QEMU; Raspberry Pi Cortex-A72/A7 emulati. Estrazione amministrativa MSI, non installazione reale. EXE non firmato: revisione strutturale del candidato esatto riuscita; obblighi WiX in sospeso. Windows ARM64 nativi non disponibili.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Versione 0.1.70+build.71 compilata localmente: 130 test Rust e 16 gruppi Release Windows superati. Tre formati Windows x64 (EXE, MSI, ZIP) e quattordici pacchetti Linux (DEB, RPM, TAR.GZ per x64/ARM64 Engine e Desktop, DEB/TAR.GZ ARMv7 Engine) verificati funzionalmente. Quattro migrazioni DEB/RPM isolate da 70 a 71 superate; ARM con QEMU e GTK3 x64 con Xvfb. MSI x64: estrazione amministrativa nativa verificata, quattro file identici, nome stabile delle licenze. Pacchetto sorgenti WiX 5.0.2 preparato, ricetta EXE ricostruita e MSI integrato verificato; 14 test di pacchettizzazione Windows superati.

Audit privacy superato per entrambi i PE Windows e cinque ELF Linux ricompilati con percorsi neutralizzati; metadati RPM BuildHost neutralizzati. Tutti i quattordici pacchetti Linux corretti e quattro migrazioni isolate hanno superato i nuovi test. Inventario locale SHA-256 di 17 distribuzioni verificato. Windows ARM64 restano allo stadio dei generatori; firma, installazione Windows, avvisi WiX e qualifica nativa Linux/Raspberry Pi OS da completare. Build 50 resta pubblico.

<!-- packaging-preview:end -->

<!-- development-70:start -->

## Sviluppo — Build 70 (non distribuita)

<!-- preview-build:50 -->

Stabilizzazione delle 144 definizioni MCP: manifesti JSON vuoti validi, validazione prima della lettura, serializzazione riutilizzata e autoconfronto ZIP/USTAR con una lettura. Risposte di confronto limitate a 64 KiB.

130 test Rust ordinari, 50 rifiuti HTTP e due test locali da 512 MiB (importazione nativa e HTTPS) superati. Non garantiscono i limiti dei fornitori IA. Build 50 resta pubblico.



**0.1.68 - Build 69**

Il catalogo raggiunge 144 definizioni MCP con quattro strumenti per manifesti e confronto di archivi.

Sola lettura: manifesti di massimo 32 file visibili, differenze e confronto ZIP/USTAR paginato senza estrazione. 130 test Rust e 50 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_create_directory_manifest** — path, depth?. Genera un manifesto SHA-256 relativo.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Rileva file aggiunti, mancanti e modificati.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Confronta membri ZIP senza estrazione.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Confronta membri USTAR senza estrazione.

**0.1.67 - Build 68**

Quattro nuovi strumenti di integrità portano il catalogo a 140 definizioni MCP.

Sola lettura: hash di intervalli, manifesti di massimo 16 file e verifica ZIP/USTAR senza estrazione. 130 test Rust e 46 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calcola SHA-256 di un intervallo esatto.
- **neurolatch_create_sha256_manifest** — paths. Genera un manifesto ordinato senza scrittura.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Verifica hash dei membri ZIP senza estrazione.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Verifica hash dei membri USTAR senza estrazione.

**0.1.66 - Build 67**

Quattro strumenti di confronto dei contenuti, verifica in batch e sincronizzazione portano il catalogo a 136 definizioni.

La copia esclusiva di massimo 32 file richiede hash del piano e conferma. Nessuna sovrascrittura o eliminazione; il batch non è atomico. Test STDIO e 42 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Confronta contenuti tramite SHA-256 con paginazione.
- **neurolatch_verify_files** — json_text. Verifica più hash di file.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Mostra un piano di copia esclusiva senza scrittura.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Applica un piano confermato senza sovrascrivere o eliminare.

**0.1.65 - Build 66**

Quattro strumenti transazionali CSV e JSON Lines portano il catalogo a 132 definizioni: anteprima e applicazione di batch per formato.

Fino a 32 operazioni sequenziali, SHA-256 originale richiesto, codifica preservata e una sola scrittura condizionale. Test STDIO e 38 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simula un batch CSV senza scrittura.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Applica un batch CSV validato con una scrittura condizionale confermata.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simula un batch JSON Lines senza scrittura.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Applica un batch JSON Lines validato con una scrittura condizionale confermata.

**0.1.64 - Build 65**

Quattro strumenti JSON in batch portano il catalogo a 128 definizioni: lettura, verifica, anteprima e applicazione delle modifiche.

Fino a 32 operazioni, SHA-256 originale richiesto, confronti testuali esatti e una sola scrittura condizionale. Test STDIO e 34 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Legge più valori JSON esatti.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verifica più valori con confronto testuale esatto.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simula sostituzioni e rimozioni senza scrittura.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Applica un batch validato con una scrittura condizionale confermata.

**0.1.63 - Build 64**

Quattro strumenti CSV portano il catalogo a 124 definizioni: lettura di colonne, ricerca esatta, inserimento e sostituzione di righe.

SHA-256 originale richiesto, paginazione limitata, larghezza e codifica preservate. Celle letterali, senza valutare formule. Build 50 resta pubblico.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Leggere una colonna per pagine.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Trovare indici di righe per valore esatto.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Inserire prima di una riga esistente.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Sostituire una riga intera.

**0.1.62 - Build 63**

Due nuovi strumenti JSON Lines portano il catalogo a 120 definizioni: sostituzione e rimozione tramite JSON Pointer RFC 6901.

SHA-256 originale richiesto, codifica preservata, rimozione confermata e rimozione della radice vietata. Build 50 resta pubblico.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Sostituire un valore mirato.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Rimuovere un membro o elemento dopo conferma.

**0.1.61 - Build 62**

Due strumenti JSON Lines, 118 definizioni: lettura JSON Pointer RFC 6901 e inserimento prima di un record.

SHA-256 originale richiesto, permessi conservati. Test STDIO Windows e 24 rifiuti HTTP superati. Build 50 resta pubblico.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Leggere valore JSON esatto.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Inserire prima di un record.

**0.1.60 - Build 61**

Sei strumenti JSON Lines: validazione, elenco paginato metadati, lettura, sostituzione, aggiunta e rimozione record. Da 110 a 116 definizioni. Un valore JSON rigoroso per riga fisica, senza chiavi duplicate o righe vuote, conservando lessemi numerici e codifica.

JSONL: 4 MiB su disco, 8192 record, 256 KiB per riga UTF-8 decodificata, 65536 nodi totali, profondità 64, pagine di 64 voci; SHA-256 per accessi mirati e modifiche. Programmi esterni Windows richiedono limite CPU rigido del 25% per Job Object, verificato prima dell'avvio, oltre a 256 MiB di memoria impegnata. Nessuna sandbox file/rete. Esecuzione esterna Linux disabilitata. Build 50 resta pubblico Windows x64; Build 61 non distribuita.

- **neurolatch_validate_jsonl** — path, encoding?. Validare JSON Lines e restituire conteggi.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Elencare metadati paginati da zero.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Leggere testo JSON esatto del record.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Sostituire valore senza riformattare altre righe.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Aggiungere valore JSON su una riga fisica.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Rimuovere record confermato tranne ultimo rimasto.

**0.1.59 - Build 60**

Otto strumenti MCP: validazione CSV, lettura paginata e di celle, sostituzione cella, aggiunta e rimozione righe, impronta e verifica directory visibili. Da 102 a 110 definizioni. CSV letterale rettangolare con virgole, virgolette raddoppiate e celle multilinea, senza intestazione implicita né valutazione formule. Le modifiche preservano byte non interessati e codifica.

CSV: 4 MiB su disco, 8192 righe, 128 colonne, 65536 celle, 16 KiB per cella, 64 righe per pagina e limite risposta; SHA-256 per accessi mirati e modifiche. Impronte directory coprono nomi, cartelle e contenuti regolari visibili, rifiutano scansioni parziali e non sono snapshot atomici. Programmi esterni Windows hanno 256 MiB di memoria impegnata per Job Object, senza limite CPU o sandbox file/rete. Build 50 resta pubblico Windows x64; Build 60 non distribuita.

- **neurolatch_validate_csv** — path, encoding?. Validare CSV letterale e dimensioni senza valori.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Leggere righe paginate, indice da zero.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Leggere cella letterale, indici da zero.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Sostituire cella, preservare byte non interessati.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Aggiungere riga da array JSON di stringhe.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Rimuovere riga confermata, mai ultima rimanente.
- **neurolatch_directory_fingerprint** — path, depth?. Hash inventario visibile limitato; rifiutare scansioni parziali.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Ricalcolare impronta visibile e confrontare senza modifiche.

**0.1.58 - Build 59**

Primo avvio di programmi esterni preapprovati su Windows e nuova verifica del profilo. Da 101 a 102 definizioni. Associazione atomica Job Object alla creazione, avvio sospeso, ereditarietà esplicita dei flussi e arresto gruppo per annullamento, scadenza, uscita padre o arresto motore.

Solo STDIO Full locale, consenso aggiuntivo --approved-external-processes e manifesto fissato SHA-256. EXE privato in process-programs fino a 64 MiB, SHA-256 prima dell'avvio, fino a 16 argomenti fissi. Nessun percorso, argomento o PID da MCP, nessuna interpretazione shell o HTTP. Otto processi attivi per Job Object; limiti esistenti di tempo e cattura. Fidarsi di EXE e dipendenze: nessuna sandbox file o rete. Esecuzione esterna negata su altri OS. Build 50 resta pubblico Windows x64; Build 59 non distribuita.

- **neurolatch_process_profile_verify** — profile. Verifica profilo approvato senza avvio; hash EXE esterno Windows.

**0.1.57 - Build 58**

Quattro nuovi strumenti MCP: dettagli profilo, attesa limitata, annullamento di gruppo e rimozione sessioni concluse. Da 97 a 101 definizioni. Il proprietario configura profili interni in process-profiles.json accanto alle impostazioni locali.

Solo STDIO Full locale, entrambi consensi processi e --process-profiles-sha256 <hash>. Fino a 16 profili, diagnostica fissa version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 tentativi per profilo e totale 32. Diagnostica sistema richiede --system-info. Modifica osservata del manifesto revoca definitivamente consenso processi della connessione. Nessun eseguibile esterno, shell, argomento libero o HTTP. Build 50 resta pubblico Windows x64; Build 58 non distribuita.

- **neurolatch_process_profile_info** — profile. Metadati, durata e budget del profilo autorizzato.
- **neurolatch_process_wait** — session_id, wait_ms. Attesa limitata 0–1000 ms, stato e metadati senza contenuto.
- **neurolatch_process_cancel_all** — confirm=true. Annulla solo figli attivi della connessione; conserva output.
- **neurolatch_process_forget_completed** — confirm=true. Rimuove solo sessioni concluse con acquisizione terminata.

**0.1.56 - Build 57**

Otto strumenti MCP: validazione, inventario e lettura INI, sostituzione, aggiunta e rimozione chiavi, inserimento membri JSON e elementi array. Da 89 a 97 definizioni (3 lettura, 5 scrittura).

Dialetto INI letterale rigoroso: identificatori ASCII, =, commenti su riga intera, senza interpolazione, chiavi o sezioni duplicate rifiutate senza distinzione di maiuscole; selezione esatta sensibile alle maiuscole. Fino a 4 MiB, 8192 chiavi, 1023 sezioni nominate, 64 risultati per pagina. SHA-256 per accessi mirati e modifiche; codifica e byte non interessati preservati. Inserimenti JSON senza sovrascrittura. Build 50 resta pubblico Windows x64; Build 57 non distribuita.

- **neurolatch_validate_ini** — path, encoding?. Validare dialetto letterale e metadati senza valori.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventario paginato delle chiavi senza valori.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Leggere valore letterale; sezione vuota è radice.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Sostituire valore senza riformattare il resto.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Aggiungere chiave a sezione esistente senza sovrascrivere.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Rimuovere riga di chiave esistente dopo conferma.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Inserire membro in oggetto JSON esistente senza sovrascrivere.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Aggiungere elemento ad array JSON esistente.

**0.1.55 - Build 56**

Otto nuovi strumenti MCP: validazione JSON rigorosa, lettura e paginazione JSON Pointer, sostituzione e rimozione mirate, verifica codifica, ricerca byte e creazione binaria. Il catalogo di sviluppo passa da 81 a 89 definizioni (5 di lettura e 3 di scrittura).

Le modifiche JSON preservano testo, numeri e codifica non interessati; chiavi duplicate e documenti eccessivi rifiutati (4 MiB su disco, 64 livelli, 65.536 nodi, intervallo numerico supportato). SHA-256 obbligatorio per modifiche e letture mirate. Ricerca binaria sovrapposta fino a 32 MiB, schema 256 byte, 128 risultati per pagina; creazione esclusiva fino a 1 MiB con SHA-256 e hard link. Nessun accesso aggiuntivo automatico. Build 50 resta pubblico Windows x64; Build 56 non distribuita.

- **neurolatch_validate_json** — path, encoding?. Validazione rigorosa, metadati e SHA-256 senza contenuto.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valore JSON esatto via puntatore RFC 6901, fino a 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Metadati paginati dei figli senza valori, fino a 64 voci.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Sostituisce valore esistente con testo JSON valido, fino a 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Rimuove membro o elemento esistente, mai la radice.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, fine riga e conversione reversibile esatta, senza contenuto.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Ricerca esatta sovrapposta di 1–256 byte, posizioni paginate.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Creazione binaria esclusiva fino a 1 MiB, SHA-256 verificato.

**0.1.54 - Build 55**

Sette nuovi strumenti MCP di supervisione interna: profili, avvio, elenco, stato, output binario, annullamento e rimozione sessione. Il catalogo di sviluppo passa da 74 a 81 definizioni. Le restrizioni del proprietario sono ereditate transitivamente.

Solo STDIO locale, profilo Full, spazio valido e opzioni esplicite --internal-process-check --internal-process-sessions. Il profilo system richiede anche --system-info. Otto sessioni conservate, 32 tentativi, massimo 15 secondi e 16 KiB per flusso. Sessioni di una connessione; nessun comando arbitrario, shell, PID esterno o input interattivo. Revoca al cambiamento osservato della politica; niente HTTP. Build 50 resta pubblico Windows x64; Build 55 non distribuita.

- **neurolatch_process_profiles** — {}. Profili fissi autorizzati e limiti della connessione.
- **neurolatch_process_start** — profile. Avvia processo figlio per version o system; ID opaco di sessione.
- **neurolatch_process_list** — {}. Elenca sessioni proprie senza output o PID di sistema.
- **neurolatch_process_status** — session_id. Stato, codice di uscita e contatori di cattura della sessione propria.
- **neurolatch_process_output** — session_id, stream, offset, length. Legge stdout o stderr in Base64 fino a 16 KiB, byte esatti e troncamento.
- **neurolatch_process_cancel** — session_id, confirm=true. Annulla solo sessione propria, conserva output.
- **neurolatch_process_forget** — session_id, confirm=true. Rimuove sessione conclusa dalla memoria, mai un file.

**0.1.53 - Build 54**

Dieci nuovi strumenti MCP: creazione ZIP e USTAR, hash dei membri, lettura binaria per intervalli senza estrazione, copia e modifica binaria, eliminazione condizionale e cartelle vuote. Il catalogo di sviluppo passa da 64 a 74 definizioni (4 di lettura e 6 di scrittura).

Gli archivi usano un manifesto esplicito di 1–16 percorsi ASCII relativi e SHA-256, 32 MiB totali; output verificato prima della pubblicazione esclusiva. Anche le estrazioni esistenti non sovrascrivono (hard link richiesti). Le modifiche binarie mantengono dimensione, le eliminazioni verificano hash e non rimuovono cartelle non vuote, inclusi elementi nascosti. Nessun isolamento garantito da processi esterni. Build 50 resta pubblico Windows x64; Build 54 non distribuita.

- **neurolatch_zip_member_hashes** — path. Validazione ZIP rigorosa e SHA-256 di ogni file decodificato.
- **neurolatch_tar_member_hashes** — path. Validazione USTAR non compresso e SHA-256 di ogni file.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Legge membro ZIP in Base64, fino a 1 MiB, archivio verificato, senza estrazione.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Legge membro USTAR in Base64, fino a 1 MiB, archivio verificato, senza estrazione.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Crea ZIP deflate, manifesto 1–16 file, 32 MiB totali, senza sovrascrittura.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Crea USTAR non compresso, manifesto 1–16 file, 32 MiB totali, senza sovrascrittura.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Copia esatta fino a 32 MiB con SHA-256, pubblicazione esclusiva.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Modifica fino a 1 MiB in file fino a 32 MiB, dimensione invariata, due SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Elimina definitivamente file ordinario fino a 32 MiB dopo verifica SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Rimuove cartella realmente vuota, senza ricorsione, conferma obbligatoria.

**0.1.52 - Build 53**

Dieci strumenti MCP aggiuntivi: espressioni regolari in file e alberi, caratteri jolly, letture e metadati in gruppo, hash delle cartelle, piano di sincronizzazione, conteggio e due editor condizionali. Il catalogo di sviluppo passa da 54 a 64 definizioni (8 di lettura e 2 di scrittura).

Le ricerche sono limitate; il piano è consultivo e non restituisce operazioni se l'attraversamento è incompleto. I file esclusi non sono rappresentati. L'editing multiplo convalida tutte le corrispondenze prima di una sostituzione condizionale; la scrittura richiede SHA-256 originale e conserva codifica. Nessuna esecuzione automatica né isolamento garantito da processi esterni. Build 50 resta la versione pubblica Windows x64; Build 53 non distribuita.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex per riga senza terminatori; fino a 128 risultati e 64 KiB.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex in albero visibile, 16 MiB di lettura, risultati parziali segnalati.
- **neurolatch_glob_files** — path, query, depth?. Modelli di nomi * e ?, sensibili al caso.
- **neurolatch_batch_file_info** — paths[]. Metadati di 1–16 file distinti, tutti accessibili.
- **neurolatch_batch_read_files** — paths[], encoding?. Legge 1–16 testi, 64 KiB complessivi; errore totale se un file è negato.
- **neurolatch_directory_hashes** — path, depth?. Inventario visibile con SHA-256, 4 MiB per file e 16 MiB totali; indicatore parziale.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Piano consultivo di differenze visibili, conflitti e candidati alla copia; nessuna esecuzione.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Conteggio letterale sensibile al caso, senza sovrapposizione né testo.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 frammenti originali unici e disgiunti, una sostituzione condizionale, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Sostituzione letterale solo con SHA-256 e conteggio esatto (1–4096) corrispondenti.

**0.1.51 - Build 52**

Dieci nuovi strumenti MCP: statistiche, lettura e ricerca per righe, confronto di file e cartelle, riepilogo per estensione, duplicati, testo in testa o in coda e sostituzione di righe. Il catalogo di sviluppo passa da 44 a 54 definizioni: sette di lettura e tre di scrittura.

Gli strumenti sono confinati allo spazio autorizzato e integrati nella gestione permessi. La scrittura richiede SHA-256 originale e conserva codifica e BOM. I risultati limitati indicano i limiti; confrontare metadati delle cartelle non prova contenuti uguali. Build 52 non distribuita; Build 50 resta la versione pubblica Windows x64.

- **neurolatch_text_stats** — path, encoding?. Statistiche di righe, parole, caratteri, byte, codifica e SHA-256, senza testo.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Lettura numerata, fino a 200 righe e 64 KiB, terminatori conservati.
- **neurolatch_find_file_lines** — path, query, encoding?. Ricerca letterale sensibile al caso, fino a 128 righe e 64 KiB.
- **neurolatch_compare_files** — path, destination. Confronto esatto dei byte, due file fino a 4 MiB ciascuno, prima differenza e SHA-256.
- **neurolatch_directory_summary** — path, depth?. Conteggio per estensione in albero limitato; risultati parziali segnalati.
- **neurolatch_compare_directories** — path, destination, depth?. Confronta solo nomi relativi, tipi e dimensioni; non garantisce contenuto identico.
- **neurolatch_find_duplicates** — path, depth?. Gruppi per dimensione e SHA-256 uguali; budget di lettura limitato, nessuna eliminazione.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Aggiunge testo in coda senza nuova riga implicita; sostituzione condizionale con codifica conservata.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Aggiunge testo in testa senza nuova riga implicita; sostituzione condizionale con codifica conservata.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Sostituisce da 1 a 200 righe complete con terminatori; SHA-256 obbligatorio.

**0.1.50 - Build 51**

Rafforzamento OAuth: il recupero senza modifiche controlla anche l’autorizzazione finale. Il comando desktop --version identifica l’eseguibile senza avviare interfaccia o motore; i binari Unix senza UI nativa lo indicano. La qualifica incrociata desktop Unix richiede desktop-unix.

Build di sviluppo non distribuita. Test Rust Windows: 118 superati, 6 ignorati, nessun errore. La versione pubblica resta Build 50. Interfaccia grafica invariata: le anteprime Build 50 restano rappresentative; nessun nuovo binario Unix distribuito.

<!-- development-70:end -->

## Anteprima amministrazione


<details>
<summary>Tema chiaro / Tema scuro</summary>


| Tema chiaro | Tema scuro |
| --- | --- |
| ![Tema chiaro](../../assets/previews/connections-it-light.png) | ![Tema scuro](../../assets/previews/connections-it-dark.png) |
| ![Tema chiaro](../../assets/previews/settings-it-light.png) | ![Tema scuro](../../assets/previews/settings-it-dark.png) |
| ![Tema chiaro](../../assets/previews/logs-it-light.png) | ![Tema scuro](../../assets/previews/logs-it-dark.png) |
| ![Tema chiaro](../../assets/previews/manual-updates-it-light.png) | ![Tema scuro](../../assets/previews/manual-updates-it-dark.png) |
| ![Tema chiaro](../../assets/previews/preferences-it-light.png) | ![Tema scuro](../../assets/previews/preferences-it-dark.png) |

</details>

## Funzionalità attuali

| MCP NeuroLatch | Stato |
| --- | --- |
| STDIO e HTTP locale | Disponibile localmente |
| Strumenti testuali confinati | Disponibile localmente |
| Windows x64 portatile | Disponibile localmente |
| OAuth | Sperimentale |
| Tunnel privato OpenAI (STDIO) | 21 strumenti validati nel Build 42; nuovi limiti da testare |


### Comandi e strumenti MCP

Limiti del motore: testo 4 MiB, lettura binaria 16 MiB, JSON-RPC 64 MiB, archivi 64 MiB (32 MiB per membro), ricerca 128 MiB. I client possono imporre limiti inferiori.


Catalogo Build 84: 145 identificatori di comandi, soggetti a permessi, trasporto e consenso. Le descrizioni tecniche provengono dal registro MCP in inglese. tools/list restituisce il catalogo attivo.

| Strumento | Funzione e permessi |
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

Motore locale: file fino a 512 MiB, blocco iniziale 64 KiB, massimo 1 MiB per blocco, adattamento lato client, ripresa su disco e SHA-256 obbligatorio. I sette strumenti sono inclusi nel Build 44 locale Windows. Build 44 Release (Windows x64): 512 MiB scritti e riletti, ripresa a 256 MiB e SHA-256 corretto, 37,94 s STDIO e 56,08 s HTTP. ChatGPT (Build 42): verificati 256 KiB di testo e blocchi binari da 64 KiB, non un massimo universale. Claude, Codex, Gemini, Cursor e Copilot: test reali in attesa. Quota temporanea condivisa: 1 GiB e 64 trasferimenti per area di lavoro.

**Limiti del tunnel OpenAI**

Secure MCP Tunnel: 10 MiB per richiesta o risposta serializzata, 600 richieste/minuto per tunnel e app (10/s sostenute), scadenza assoluta 120 s, 1.000 richieste in attesa. I metadati riducono il payload utile. I blocchi NeuroLatch da 1 MiB (circa 1,33 MiB Base64) restano sotto il limite di trasporto; i client IA possono imporre limiti inferiori. Per 512 MiB servono 512 chiamate dati da 1 MiB o 8.192 da 64 KiB, esclusi controllo e finalizzazione. Nessuna velocità garantita. Test tunnel Build 44 da eseguire. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negozia la versione; notifications/initialized non riceve risposta; ping verifica connessione; tools/list restituisce catalogo attivo; tools/call invoca strumento autorizzato. Versioni: 2025-11-25, 2025-06-18, 2025-03-26.

[Comandi e strumenti MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it)

## Prossimi obiettivi

Visione NeuroLatch: gateway MCP universale, modulare, sicuro e multipiattaforma. Scopri obiettivi, client IA e fasi di sviluppo.

### Architettura universale prevista

Un motore Rust indipendente dal fornitore. Catalogo dinamico, STDIO, Streamable HTTP e SSE secondo il client, autenticazione, consenso, isolamento e audit; moduli e adattatori Windows e Linux (x64 e ARM64). Accesso remoto sicuro e nuovi trasporti da qualificare.

### Client IA previsti

Obiettivi di qualifica, non client certificati. L’integrazione dipende da versione, trasporti MCP, capacità, account e permessi. I modelli locali possono richiedere un host MCP.


| Fornitore | Client | Trasporto documentato | Stato NeuroLatch | Copertura attuale |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test Build 42 | 13 / 21 strumenti secondo il profilo; 256 KiB testo e 64 KiB binari per blocco verificati. Build 44 remoto da testare. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Chiamate dirette testate — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 strumenti, HTTP locale 2; ping, lettura/scrittura e rifiuto in sola lettura testati. Nessuna chiamata tramite modello o OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentato · test da fare | Nessun test del client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentato · test da fare | Nessun test del client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Chiamata diagnostica simulata — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 strumenti, cartella di test autorizzata. Ping reale tramite fornitore locale simulato con rilevamento diretto e autorizzazione limitata. HTTP, OAuth e modello remoto non qualificati. |
| Anthropic | Claude Web | — | Obiettivo · qualifica da fare | Nessun test del client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Chiamata diagnostica simulata — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: tre sessioni STDIO, due strumenti diagnostici e ping reale tramite fornitore locale simulato. File, HTTP, OAuth e modello remoto non qualificati. |
| Google | Gemini API / Gemini app | — | Obiettivo · qualifica da fare | Nessun test del client |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP documentato · test da fare | Nessun test del client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Chiamata diagnostica simulata — Build 77 | Qwen Code 0.29.4, WSL Linux x64: tre sessioni STDIO, due strumenti diagnostici e ping reale tramite fornitore locale simulato; rifiuto senza consenso esplicito. File, HTTP, OAuth e modello remoto non qualificati. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentato · test da fare | Nessun test del client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentato · test da fare | Nessun test del client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Chiamata diagnostica simulata — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 strumenti, HTTP locale 2; protocolli automatico, moderno e storico, configurazione STDIO persistente. Ping reale tramite fornitore locale simulato; OAuth e modello remoto non qualificati. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP documentato · test da fare | Nessun test del client |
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

La matrice distingue test reali e trasporti documentati. I test dei client dei Build 42 e 77 sono storici. Build 79 ha superato i test del motore con SDK MCP ufficiali via STDIO e HTTP. Grok Build (in precedenza Cursor) è documentato, ma la versione attuale non è stata testata. Nessun risultato certifica il fornitore.


### Catalogo moduli previsto

18 moduli e circa 465 strumenti potenziali: stima, non impegno né lista certificata. Priorità a operazioni utili senza duplicati. Gli strumenti esistenti sono nella reference MCP.

| Modulo previsto | Stima | Modulo previsto | Stima |
| --- | ---: | --- | ---: |
| File | 30 | Directory | 20 |
| Ricerca e indicizzazione | 20 | Terminale e processi | 25 |
| Informazioni di sistema | 30 | Gestione finestre | 20 |
| Mouse e tastiera | 20 | Browser isolato | 35 |
| Immagini e multimedia | 25 | Documenti PDF / Word | 25 |
| Fogli di calcolo e presentazioni | 30 | Git e sviluppo | 40 |
| Rete, SSH e SFTP | 30 | Archivi e trasferimenti | 20 |
| Database | 25 | Amministrazione e sicurezza | 30 |
| Automazione | 20 | Gateway IA e MCP esterno | 20 |

### Gestione strumenti


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-it-light.png">
  <img src="../../assets/previews/tools-it-light.png" alt="MCP-NeuroLatch — Gestore degli strumenti — Build 78" width="100%">
</picture>

[Tema chiaro](../../assets/previews/tools-it-light.png) | [Tema scuro](../../assets/previews/tools-it-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-it-light.png">
  <img src="../../assets/previews/clients-it-light.png" alt="MCP-NeuroLatch — Generatore di configurazione STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Tema chiaro](../../assets/previews/clients-it-light.png) | [Tema scuro](../../assets/previews/clients-it-dark.png)


**[Apri la demo interattiva](https://mcp.mestoph.net/docs/tools-manager.php?lang=it)**

### Evoluzione del protocollo

Preservare le versioni supportate e valutare specifiche nuove. Studiare resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth e server esterni. Capacità dipendono da versioni e client; search e fetch OpenAI sono obiettivi distinti dalle ricerche locali.

### Ordine di sviluppo

1. Stabilizzare Build 44
2. catalogo modulare e permessi
3. protocollo
4. file e ricerca
5. terminale, processi e sistema
6. trasferimenti, archivi e rete
7. desktop e browser isolato
8. documenti e multimedia
9. Git e database
10. gateway MCP esterno
11. qualifica client
12. installer multipiattaforma.

Ordine modificabile, nessuna data.

**0.1.44 — Build 45**

Build 45 (0.1.44): versione portatile Windows x64, amministrazione rapida e gestore locale di continuità. Progetti e attività supportano checkpoint, cronologia, importazione/esportazione e archiviazione.

Quattro strumenti STDIO di continuità richiedono un progetto esplicitamente autorizzato; scrittura e recupero richiedono consensi separati. Nessuna esecuzione automatica o continuità MCP via HTTP. Test Windows: 107 superati, 6 ignorati. Si distribuisce solo Windows x64; Linux richiedono ancora qualifica per la distribuzione. I limiti dei fornitori IA restano invariati.

**0.1.45 - Build 46**

Validazione OAuth più rigorosa e gestione dei segreti. Permessi interni di lettura preparati, senza attivazione HTTP. Pacchettizzazione e promozione pubblica separate.

Tappa intermedia prima della pubblicazione della build 50. Test Rust Windows: 111 superati, 6 ignorati, nessun errore.

**0.1.46 - Build 47**

Lettura progetto via MCP HTTP con OAuth rigoroso, consenso locale e scope dedicato. Catalogo isolato e revoca in amministrazione protetta. Nessuna scrittura o recupero HTTP.

Tappa intermedia prima della pubblicazione della build 50. Test Rust Windows: 113 superati, 6 ignorati, nessun errore.

**0.1.47 - Build 48**

Revoca rafforzata dopo variazione rilevata della chiave o archiviazione/ripristino del progetto. Motore Linux ARM64 eseguito in QEMU; non è qualificazione nativa.

Tappa intermedia prima della pubblicazione della build 50. Test Rust Windows: 113 superati, 6 ignorati, nessun errore.

**0.1.48 - Build 49**

Scrittura OAuth opzionale per creare attività e registrare cambi di stato. Consenso e scope separati, controllo revisione prima della sostituzione atomica. Revoca indipendente della scrittura.

Tappa intermedia prima della pubblicazione della build 50. Test Rust Windows: 115 superati, 6 ignorati, nessun errore.

**0.1.49 - Build 50**

Recupero OAuth opzionale e separato: conferma e revisione esatta, attività in corso marcate interrotte senza avviare o fermare processi. Tre permessi revocabili; revocare un requisito rimuove i dipendenti.

Windows x64: 117 test Rust superati, 6 ignorati, nessun errore. Motore testato su Linux x64 WSL e Linux ARM64 QEMU; nessuna qualifica ARM64 nativa o desktop Unix. Provider OAuth esterno e tunnel ospitato non qualificati. Si distribuisce solo Windows x64.

## Build 84

Build 84 aggiunge un profilo di sblocco locale con autorizzazione esplicita di un massimo di otto cartelle aggiuntive, tramite STDIO e il tunnel OpenAI gestito da Desktop Windows/Linux. La protezione dell’amministrazione web resta indipendente. L’importazione web sale a 128 MiB secondo il limite configurato; i trasferimenti MCP mantengono 512 MiB. neurolatch_image_preview fornisce un’anteprima PNG nativa MCP di PNG statico non interlacciato, JPEG, WebP statico e primo fotogramma GIF. I permessi sono limitati alle cartelle approvate e non elevano i privilegi di sistema. I test del client ufficiale usano il loopback locale, non i servizi OpenAI. I client possono imporre limiti inferiori.

### `neurolatch_image_preview`

Sola lettura, Build 84. Restituisce un'anteprima PNG nativa MCP e lo SHA-256 del file originale, senza modificarlo. PNG statico non interlacciato: 40 megapixel; JPEG, WebP statico e primo fotogramma GIF: 16 megapixel. Sorgente: fino a 64 MiB e 16.384 pixel per lato. max_dimension: da 128 a 1.536 pixel (768 predefinito), PNG in uscita fino a 10 MiB. Restano validi i permessi di lettura e i limiti del client.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

In Connessioni IA, salva ID del tunnel e chiave Runtime API nel portachiavi di sistema (Gestione credenziali Windows o Secret Service Linux con D-Bus e secret-tool). In seguito lascia vuoto il campo della chiave. Senza portachiavi, la chiave vale solo per la sessione. L’avvio automatico facoltativo non concede accesso ai file. Dopo l’uscita del client sono previsti al massimo tre tentativi (5, 15 e 45 secondi) con connessione salvata e politica invariata. L’arresto manuale annulla i tentativi e disattiva l’avvio automatico. L’accesso ai file richiede il consenso di sessione indipendentemente dalla password web; lo sblocco totale richiede conferma nativa. Nessun accesso anonimo ai file via HTTP.

Il portachiavi Linux è stato validato su Debian x64 WSL con Secret Service reale e un portachiavi isolato. La connessione remota a OpenAI resta da qualificare.

Qualifica: Windows x64 portatile e consenso nativo testati; Windows ARM64 compilato, non eseguito nativamente. Linux x64 testato su Debian WSL; motori ARM64 e ARMv7 testati in emulazione in modalità utente. I cicli completi di installazione e l’autenticazione remota OpenAI non sono qualificati.

## Build 86

Build 86 semplifica il tunnel OpenAI: Salva e avvia conserva la chiave Runtime API nel portachiavi di sistema e abilita l’avvio automatico in modalità diagnostica senza accesso ai file. L’arresto manuale disabilita questa preferenza. La conferma nativa dello sblocco totale non scade più dopo 120 secondi; l’autorizzazione risultante rimane temporanea e monouso. I vecchi messaggi di errore vengono cancellati a ogni nuovo tentativo. L’accesso ai file richiede ancora consenso esplicito e non viene mai ripristinato automaticamente.

Qualifica: Windows x64 portatile e test nativi superati; Windows ARM64 compilato e verificato, senza esecuzione nativa. Linux x64 testato su Debian WSL; ARM64 e ARMv7 eseguiti in emulazione in modalità utente. Tutti i 30 file sono stati controllati offline. I cicli completi di installazione e la connessione reale a OpenAI restano da verificare.

## Build 90

Build 90 organizza il gestore degli strumenti per modulo, distingue il catalogo dalle autorizzazioni effettive e aggiunge un filtro che conserva l'intera selezione. Gli strumenti di continuità sono elencati separatamente e il messaggio ambiguo su Cloudflare è sostituito da una spiegazione delle autorizzazioni.

Il gestore e le nove lingue sono stati verificati in un browser reale con 432 layout. Build 89 ha inoltre superato una prova reale OpenAI di creazione, lettura, modifica, eliminazione e trasferimento a blocchi dei file. I moduli che richiedono consenso locale non vengono attivati automaticamente.

Build 90 è stata installata e verificata su Windows x64, con riconnessione reale a OpenAI e operazioni su un file di prova. Le 26 definizioni degli altri moduli non sono abilitate dalla scelta di accesso ai file.

## Build 91

238 strumenti condizionali. Tutte le 20 varianti di distribuzione e i 30 file di rilascio sono stati verificati con SHA-256. Windows x64 è installato localmente; sono stati convalidati la connessione reale a OpenAI, la ricezione nativa PNG/ZIP e la cattura e l'ispezione in sola lettura di Visual Studio dopo la selezione locale. I binari Linux x64 esatti hanno superato i test GTK, X11, Wayland e Chromium in Debian WSL. Il ciclo MSI/Burn, l'esecuzione su hardware ARM e l'esportazione nativa diretta come allegato ChatGPT non sono ancora qualificati. I provider ospitati diversi da OpenAI non sono qualificati. Il Build 91 è completato e accettato per la distribuzione; il progetto passa alla manutenzione. La compatibilità con Raspberry Pi è accettata sulla base delle versioni precedenti e dei test Linux/ARM in emulazione, senza un nuovo test fisico. I limiti residui dei test di piattaforma ed esportazione non bloccano la chiusura. La qualificazione degli altri provider IA è rinviata a prove future e riscontri della comunità.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=it

<details><summary>Build 91 - 238 strumenti condizionali.</summary>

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

La Build 92 consente all'IA di controllare le applicazioni in modo più completo: mouse, scorciatoie, testo Unicode, appunti e ricerca di pulsanti e campi. Riconosce localmente il testo e le immagini sullo schermo. Nel browser legge i frame, attende le pagine e può conservare profili riservati. In Windows e Linux un avviso indica i programmi in esecuzione sul desktop separato e il suo pulsante li arresta tutti.

10 nuovi strumenti portano il totale a 248 strumenti condizionali. Permessi, sistema operativo e consenso locale determinano quali sono disponibili.

### Nuovi strumenti

| Strumento | Funzione |
| --- | --- |
| `neurolatch_artifact_present` | Mostra un file pubblicato come scheda, con pulsanti per aggiungerlo a ChatGPT o salvarlo. Nulla viene trasferito prima di premere un pulsante. |
| `neurolatch_browser_accessibility_tree` | Descrive la pagina: ruoli, nomi e stati, fino a 500 elementi. Il testo digitato nei campi è omesso. |
| `neurolatch_browser_frames` | Elenca i frame di una pagina, compresi quelli di altri siti. I frame noti di verifica umana non possono essere usati. |
| `neurolatch_browser_profiles` | Elenca o elimina i profili riservati a NeuroLatch. L'eliminazione è definitiva. |
| `neurolatch_browser_wait_page` | Attende fino a 15 secondi che la pagina sia caricata, che la rete sia calma o che compaia un indirizzo o un testo. `include_frames` segue anche i frame di altri siti. |
| `neurolatch_image_ocr` | Riconosce il testo di un'immagine PNG, JPEG o WebP dell'area di lavoro, fino a 16 megapixel, e indica la posizione delle parole. In Linux richiede il pacchetto di sistema `tesseract-ocr`. |
| `neurolatch_process_extend` | Concede da 60 a 3600 secondi in più a un programma in esecuzione, entro 12 ore in totale. |
| `neurolatch_window_clipboard` | Incolla o copia testo. In Windows il contenuto precedente viene ripristinato. In Linux lo schermo privato ha i propri appunti. |
| `neurolatch_window_uia_act` | Windows: esegue un'azione su un solo controllo. I campi password vengono rifiutati. |
| `neurolatch_window_uia_find` | Windows: trova controlli per nome, tipo o stato, tra 5000 elementi al massimo. |

### Strumenti estesi

| Strumento | Funzione |
| --- | --- |
| `neurolatch_artifact_manage` | I file pubblicati sono conservati fino all'eliminazione, 200 file e 1 GiB al massimo. `retention_seconds` fornisce una copia temporanea. |
| `neurolatch_browser_start` | `profile` conserva i cookie e i dati dei siti in un profilo riservato a NeuroLatch. |
| `neurolatch_process_execute` | Con `isolated_desktop`, `ownerNotice` indica in Linux se l'avviso è visualizzato. In Windows, `elevated` chiede l'avvio come amministratore, da accettare ogni volta. |
| `neurolatch_selected_window` | Windows: mouse, tastiera e appunti sono utilizzabili nella finestra scelta. |
| `neurolatch_window_action` | Doppio clic, clic destro, passaggio del puntatore, trascinamento, scorrimento, scorciatoie con Ctrl, Alt e Shift, sequenze di 32 passaggi e testi di 2048 caratteri al massimo. |
| `neurolatch_window_snapshot` | Area, riconoscimento del testo, ricerca di immagini, confronto con la cattura precedente e attese di 10 secondi al massimo. |

### Esempio: attendere un testo

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Limiti

- Alcune applicazioni ignorano le azioni in background. Controllare sempre il risultato.
- Il desktop separato non è una sandbox: i programmi vengono eseguiti con l'account dell'utente.
- Un programma avviato come amministratore può modificare tutto il computer. NeuroLatch non può usare la sua finestra.
- Tutti i programmi si arrestano al termine della connessione.
- L'avvio di un programma come amministratore non è ancora stato provato con veri diritti di amministratore.
- Il tasto Windows e le verifiche umane vengono rifiutati.

## Build 96

La Build 96 riunisce tutto ciò che è stato fatto dalla Build 92. In Windows l'IA può ora usare lo schermo, il mouse e la tastiera del computer, registrare un video, gestire i servizi e il registro e avviare programmi lunghi che proseguono dopo la disconnessione. Per queste azioni sensibili compare una domanda sullo schermo: si accetta una volta, sempre, oppure si rifiuta. Il consenso si può ritirare in NeuroLatch. In Windows e Linux l'IA legge e crea file PDF, Word, Excel e PowerPoint, estrae interi archivi, interroga siti pubblici e scambia dati con repository Git remoti. I registri mostrano che cosa ha fatto ogni azione, con una vista dettagliata. I client MCP installati sul computer, come Claude Desktop o Claude Code, possono usare gli stessi strumenti dopo il consenso.

35 nuovi strumenti portano il totale a 283 strumenti condizionali. Permessi, sistema operativo e consenso locale determinano quali sono disponibili.

### Nuovi strumenti

| Strumento | Funzione |
| --- | --- |
| `neurolatch_archive_extract` | Estrae un intero archivio: ZIP, TAR, e 7z o RAR se 7-Zip è installato. |
| `neurolatch_browser_drag` | Trascina un elemento della pagina su un altro. |
| `neurolatch_browser_keys` | Digita testo e tasti nella pagina. |
| `neurolatch_browser_save_page` | Salva l'intera pagina come immagine PNG o PDF. |
| `neurolatch_computer_status` | Indica lo stato di dischi, memoria, batteria e rete. |
| `neurolatch_copy_directory` | Copia una cartella e tutto il suo contenuto. |
| `neurolatch_document_create` | Crea un file PDF, Word, Excel o PowerPoint. |
| `neurolatch_document_read` | Legge il testo di un file PDF, Word, Excel o PowerPoint. |
| `neurolatch_folder_wait` | Attende che un file cambi in una cartella. |
| `neurolatch_git_clone` | Copia un repository Git remoto in una nuova cartella. |
| `neurolatch_git_fetch` | Scarica le novità di un remoto senza toccare i file. |
| `neurolatch_git_pull` | Riceve le novità nel ramo attuale, senza merge. |
| `neurolatch_git_push` | Invia un ramo al repository remoto. |
| `neurolatch_git_switch` | Passa a un altro ramo. |
| `neurolatch_http_request` | Interroga un sito pubblico via HTTPS o scarica un file. |
| `neurolatch_kept_program_list` | Windows: elenca i programmi che proseguono dopo la disconnessione. |
| `neurolatch_kept_program_output` | Windows: legge l'output di uno di questi programmi. |
| `neurolatch_kept_program_start` | Windows: avvia un programma che prosegue dopo la disconnessione, con il consenso dell'utente. |
| `neurolatch_kept_program_stop` | Windows: arresta uno di questi programmi. |
| `neurolatch_move_directory` | Sposta o rinomina un'intera cartella. |
| `neurolatch_move_to_trash` | Sposta un file o una cartella nel cestino. |
| `neurolatch_owner_message` | Windows: mostra un messaggio o una domanda sullo schermo. |
| `neurolatch_program_list` | Elenca i programmi aperti, senza i titoli delle finestre. |
| `neurolatch_program_stop` | Chiude un programma aperto. |
| `neurolatch_record_start` | Windows: registra schermo, videocamera o audio, con il consenso dell'utente. |
| `neurolatch_record_status` | Windows: indica lo stato della registrazione. |
| `neurolatch_record_stop` | Windows: ferma la registrazione e la conserva o la scarta. |
| `neurolatch_registry_read` | Windows: legge una chiave del registro. |
| `neurolatch_registry_write` | Windows: modifica un valore del registro, con il consenso dell'utente. |
| `neurolatch_screen_capture` | Windows: cattura lo schermo, con il consenso dell'utente. |
| `neurolatch_screen_input` | Windows: usa mouse e tastiera, con il consenso dell'utente. |
| `neurolatch_screen_list` | Windows: elenca gli schermi e le loro dimensioni. |
| `neurolatch_service_control` | Windows: avvia o arresta un servizio, con il consenso dell'utente. |
| `neurolatch_sqlite_modify` | Windows: modifica un database SQLite, con il consenso dell'utente. |
| `neurolatch_system_list` | Windows: elenca i servizi o il software installato. |

### Limiti

- Schermo, mouse, tastiera, registrazione, servizi, registro e programmi mantenuti esistono solo in Windows.
- Un consenso «sempre» resta valido finché non viene ritirato in NeuroLatch.
- Alcune applicazioni di IA non sanno mostrare le immagini ricevute.
- Gli archivi 7z e RAR richiedono 7-Zip, installato a parte.
- Il desktop separato non è una sandbox: i programmi usano l'account dell'utente.

## Build 97

La Build 97 aggiunge una connessione locale limitata ai file. Un client MCP del computer accede solo alla cartella scelta da voi, anche con un profilo completamente sbloccato. Con un profilo di sola lettura, legge senza modificare nulla. Questa connessione non può avviare programmi né vedere lo schermo, e le impostazioni non cambiano. Si avvia con l'opzione --files-only. Dopo una registrazione, l'IA riceve anche il percorso Windows completo del video.

Il totale resta di 283 strumenti condizionali. La connessione limitata ai file ne offre al massimo 122.

### Connessione limitata ai file

Nella configurazione del client MCP, impostate la variabile NEUROLATCH_ENABLE_FILES su 1 e usate questo comando, con il percorso assoluto delle impostazioni:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Nessun'altra opzione è accettata insieme a questa. Se cambiate profilo o cartella, riavviate il client.

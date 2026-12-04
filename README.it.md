<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**La tua IA. Il tuo computer. Le tue regole.**

Un gateway MCP locale in Rust per collegare gli assistenti IA a uno spazio di lavoro controllato.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Sito ufficiale**](https://mcp.mestoph.net/?lang=it) &nbsp; · &nbsp; [Documentazione](https://mcp.mestoph.net/docs/?lang=it) &nbsp; · &nbsp; [Comandi e strumenti MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=it) &nbsp; · &nbsp; [Gestione strumenti](https://mcp.mestoph.net/docs/tools-manager.php?lang=it) &nbsp; · &nbsp; [Cronologia](https://mcp.mestoph.net/docs/changelog.php?lang=it) &nbsp; · &nbsp; [Mappa del sito](https://mcp.mestoph.net/sitemap.php?lang=it)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · **🇮🇹 Italiano** · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuzione ufficiale dei binari**

[**⬇ Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch è un progetto personale indipendente che sviluppo con passione nel tempo libero. Non è un'azienda commerciale. Il software è gratuito e non richiede alcun pagamento. I contributi sono completamente facoltativi, senza contropartita, abbonamento o vantaggi esclusivi.

</div>

---

<!-- project-status:start -->
## Stato del progetto e prossima versione

Build 50 (0.1.49): versione portatile Windows x64, amministrazione rapida e gestore locale di continuità. Progetti e attività supportano checkpoint, cronologia, importazione/esportazione e archiviazione.

Continuità MCP tramite STDIO e HTTP OAuth rigoroso: selezione locale del progetto, consensi e scope separati per lettura, scrittura e recupero, controllo revisione e revoca. Nessuna esecuzione automatica.

Windows x64: 117 test Rust superati, 6 ignorati, nessun errore. Motore testato su Linux x64 WSL e Linux ARM64 QEMU; nessuna qualifica ARM64 nativa o desktop Unix. Provider OAuth esterno e tunnel ospitato non qualificati. Si distribuisce solo Windows x64.

<!-- project-status:end -->

<!-- development-73:start -->
## Sviluppo - Build 73 (non distribuito)

Amministrazione completa e rapida: indicatore condiviso delle impostazioni di avvio, riavvio richiesto o configurazione non disponibile. Porte e permessi attivi distinti dalle preferenze salvate. Nessun riavvio automatico o consenso implicito; lingua e aspetto validi conservati se il file scompare.

API locale di stato in sola lettura, senza percorsi o segreti; aggiornamento senza sovrascrivere bozze né registrare ogni richiesta. HTTP, pannello Win32 e GTK3/D-Bus su WSL superati; 54 combinazioni browser, nove lingue, due temi e tre larghezze. Candidato di sviluppo non numerato; macOS nativo non qualificato. Build 50 resta pubblico.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (candidato locale)

Primo assistente locale da riga di comando: setup con anteprima senza scrittura, lingua, tema, porte distinte, cartella di lavoro facoltativa e accesso in lettura o lettura/scrittura. La creazione richiede --apply; --portable è relativo all'eseguibile. Nessun servizio o permesso di sessione viene attivato automaticamente. Assistente nativo Windows al primo avvio: lingua, tema, selezione cartella, preferenza di lettura o lettura/scrittura e conferma. --setup-only crea la configurazione senza avviare il motore. Assistente nativo GTK3 Linux con le stesse nove lingue e lo stesso modello sicuro di Windows. Senza display grafico non viene creata una configurazione silenziosa. Assistente macOS AppKit implementato: lingua, tema, selezione cartella, preferenza di accesso e conferma esclusiva prima dell'avvio del motore.

Creazione esclusiva di settings.json, rifiuto di configurazioni esistenti e sovrapposizioni con cartelle protette. 134 test Rust superati; integrazione Windows delle nove lingue e creazione concorrente superata. Verificatore esatto EXE Build 71 testato (quattro test negativi/strutturali). Test Linux x64 in WSL superati, inclusi rifiuto dei collegamenti simbolici e permessi 0600. Test grafici Windows su desktop isolato superati: annullamento, creazione, rifiuto di sovrascrittura e selezione reale della cartella con preferenza di lettura/scrittura. Test GTK3 x64 WSL/Xvfb superati: nove lingue, annullamento, selezione reale della cartella, preferenza lettura/scrittura, rifiuto sovrascrittura e regressione tray. Tipi di interfaccia AppKit/Tao verificati in ambiente isolato Intel e Apple Silicon, senza linking o esecuzione; compilazione completa bloccata dalla toolchain C macOS mancante. Qualifica nativa da completare. 135 test Rust Windows superati; Build 72 numerato localmente, non pubblicato. Build 50 resta pubblico. Versione locale numerata 0.1.71+build.72: 17 distribuzioni, SHA-256 verificati, 17 suite Windows Release, 14 pacchetti Linux estratti e testati, quattro migrazioni DEB/RPM isolate riuscite. ARM64 e ARMv7 testati con QEMU; Raspberry Pi Cortex-A72/A7 emulati. Estrazione amministrativa MSI, non installazione reale. EXE non firmato: revisione strutturale del candidato esatto riuscita; obblighi WiX in sospeso. Windows ARM64 e macOS nativi non disponibili.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Versione 0.1.70+build.71 compilata localmente: 130 test Rust e 16 gruppi Release Windows superati. Tre formati Windows x64 (EXE, MSI, ZIP) e quattordici pacchetti Linux (DEB, RPM, TAR.GZ per x64/ARM64 Engine e Desktop, DEB/TAR.GZ ARMv7 Engine) verificati funzionalmente. Quattro migrazioni DEB/RPM isolate da 70 a 71 superate; ARM con QEMU e GTK3 x64 con Xvfb. MSI x64: estrazione amministrativa nativa verificata, quattro file identici, nome stabile delle licenze. Pacchetto sorgenti WiX 5.0.2 preparato, ricetta EXE ricostruita e MSI integrato verificato; 14 test di pacchettizzazione Windows superati.

Audit privacy superato per entrambi i PE Windows e cinque ELF Linux ricompilati con percorsi neutralizzati; metadati RPM BuildHost neutralizzati. Tutti i quattordici pacchetti Linux corretti e quattro migrazioni isolate hanno superato i nuovi test. Inventario locale SHA-256 di 17 distribuzioni verificato. Windows ARM64 e macOS restano allo stadio dei generatori; firma, installazione Windows, avvisi WiX e qualifica nativa Linux/Raspberry Pi OS da completare. Build 50 resta pubblico.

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

JSONL: 4 MiB su disco, 8192 record, 256 KiB per riga UTF-8 decodificata, 65536 nodi totali, profondità 64, pagine di 64 voci; SHA-256 per accessi mirati e modifiche. Programmi esterni Windows richiedono limite CPU rigido del 25% per Job Object, verificato prima dell'avvio, oltre a 256 MiB di memoria impegnata. Nessuna sandbox file/rete. Esecuzione esterna Linux/macOS disabilitata. Build 50 resta pubblico Windows x64; Build 61 non distribuita.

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


### Per il lavoro quotidiano

Consulta file di testo, prepara modifiche, esamina un’area autorizzata e diagnostica le connessioni MCP senza un gateway ospitato obbligatorio.

## Architettura


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-it-light.png">
  <img src="assets/architecture/architecture-it-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Tema chiaro](assets/architecture/architecture-it-light.png) | [Tema scuro](assets/architecture/architecture-it-dark.png)


*Schema concettuale — non certifica tutti i client o le piattaforme rappresentati.*

## Anteprima amministrazione


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-it-light.png">
  <img src="assets/previews/overview-it-light.png" alt="Anteprima amministrazione" width="100%">
</picture>

[Tema chiaro](assets/previews/overview-it-light.png) | [Tema scuro](assets/previews/overview-it-dark.png)


<details>
<summary>Tema chiaro / Tema scuro</summary>


| Tema chiaro | Tema scuro |
| --- | --- |
| ![Tema chiaro](assets/previews/connections-it-light.png) | ![Tema scuro](assets/previews/connections-it-dark.png) |
| ![Tema chiaro](assets/previews/settings-it-light.png) | ![Tema scuro](assets/previews/settings-it-dark.png) |
| ![Tema chiaro](assets/previews/logs-it-light.png) | ![Tema scuro](assets/previews/logs-it-dark.png) |

</details>

## Funzionalità attuali

| MCP NeuroLatch | Stato |
| --- | --- |
| STDIO e HTTP locale | Disponibile localmente |
| Strumenti testuali confinati | Disponibile localmente |
| Windows x64 portatile | Disponibile localmente |
| OAuth | Sperimentale |
| Tunnel privato OpenAI (STDIO) | 21 strumenti validati nel Build 42; nuovi limiti da testare |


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

### Comandi e strumenti MCP

Build 44: fino a 33 strumenti Windows e 32 Linux via STDIO, contro 28/27 via HTTP. Il catalogo riflette i permessi effettivi. File richiedono area autorizzata e consenso esplicito; scrittura richiede profilo adeguato. Diagnostica sistema e processi interni richiede consensi STDIO separati.

Limiti del motore: testo 4 MiB, lettura binaria 16 MiB, JSON-RPC 64 MiB, archivi 64 MiB (32 MiB per membro), ricerca 128 MiB. I client possono imporre limiti inferiori.

| Strumento | Funzione e permessi |
| --- | --- |
| `neurolatch_ping` | Diagnostica — Build 29+. Restituisce versione e build del motore. |
| `neurolatch_capabilities` | Diagnostica — Build 29+. Restituisce capacità e trasporti attivi. |
| `neurolatch_process_check` | Diagnostica MCP sperimentale neurolatch_process_check solo via STDIO. Richiede avvio locale esplicito con --internal-process-check, Full Control, area valida e ambiti Machine. Consenso legato alla connessione; HTTP, OAuth e chiavi individuali non possono ottenerlo. |
| `neurolatch_system_info` | Famiglia OS, architettura motore, larghezza puntatori. |
| `neurolatch_cpu_info` | Parallelismo disponibile, non carico o core fisici. |
| `neurolatch_memory_info` | Contatori memoria in byte; non quota cgroup; disponibile può essere null. |
| `neurolatch_uptime_info` | Secondi dall’avvio, solo Windows/Linux. |
| `neurolatch_list_files` | Lettura — Build 29+. Elenca una directory; percorso vuoto = radice. |
| `neurolatch_read_file` | Lettura — Build 29+. Legge testo (max 4 MiB), codifica e SHA-256. encoding facoltativo. |
| `neurolatch_inspect_zip` | Due strumenti aggiungono ZIP: neurolatch_inspect_zip e neurolatch_extract_zip_member. Il motore usa zip-rs 9.9.0, solo Stored e Deflate. Header locali e centrali coerenti; voci contigue senza sovrapposizioni. Archivio e totale decompresso fino a 64 MiB, 32 MiB per membro e 256 voci. Restrizioni read_file/read_file_range ereditate; inspect_zip e create_file possono bloccare estrazione. Chiavi individuali richiedono selezione esplicita. |
| `neurolatch_extract_zip_member` | Il motore verifica CRC e SHA-256 dell'archivio prima di estrarre un file verso destinazione relativa esplicita. Nessuna sovrascrittura, link o ripristino metadati. Solo nomi ASCII sicuri; rifiutati ZIP64, cifratura, commenti, campi extra, descrittori, volumi multipli e altri metodi. Errore I/O può lasciare file parziale. Creazione ZIP ed estrazione globale pendenti. Restrizioni read_file/read_file_range ereditate; inspect_zip e create_file possono bloccare estrazione. Chiavi individuali richiedono selezione esplicita. |
| `neurolatch_inspect_tar` | Il modulo archivi aggiunge neurolatch_inspect_tar e neurolatch_extract_tar_member. Ispezione di un sottoinsieme USTAR rigoroso non compresso: massimo 64 MiB per archivio, 32 MiB per membro, 256 voci, nomi ASCII relativi sicuri, file ordinari e directory. Inventario con nomi, tipi, dimensioni e SHA-256 di tutti i byte. Restano le restrizioni del proprietario su read_file e read_file_range; disattivare inspect_tar o create_file blocca estrazione. Chiavi individuali richiedono selezione esplicita e l'estrazione un profilo di scrittura. |
| `neurolatch_extract_tar_member` | L'estrazione valida tutto l'archivio e l'hash atteso, crea un file in una destinazione relativa esplicita, senza sovrascrittura o ripristino dei metadati. Rifiuta link, voci speciali, duplicati senza distinzione di maiuscole, conflitti di percorsi ed estensioni. Un errore I/O può lasciare un nuovo file parziale. Nessuna nuova dipendenza esterna. Restano le restrizioni del proprietario su read_file e read_file_range; disattivare inspect_tar o create_file blocca estrazione. Chiavi individuali richiedono selezione esplicita e l'estrazione un profilo di scrittura. |
| `neurolatch_read_file_range` | Due strumenti di lettura: neurolatch_read_file_range legge blocchi binari da 1 a 16.777.216 byte a un offset in byte. Base64 preserva tutti i byte, anche per file grandi o non testuali. SHA-256 copre solo il blocco; restituisce dimensione, fine file e offset successivo. Disabilitare read_file blocca read_file_range; list_files blocca list_directory_page. Una chiave individuale seleziona esplicitamente ogni strumento. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page ordina nomi/tipi visibili, massimo 64 per pagina. Inventario limitato a 4.096 voci esaminate e 1 MiB di nomi; superamento restituisce errore. Pagine successive richiedono snapshotSha256 come expected_snapshot_sha256; variazione di nomi/tipi impone riavvio. Restano vincoli di area, chiavi e strumenti padre. Nessuna istantanea immutabile dei contenuti. Disabilitare read_file blocca read_file_range; list_files blocca list_directory_page. Una chiave individuale seleziona esplicitamente ogni strumento. |
| `neurolatch_create_file` | Scrittura — Build 29+. Crea testo UTF-8 senza BOM (max 4 MiB), senza sovrascrivere. |
| `neurolatch_create_directory` | Scrittura — Build 29+. Crea una directory; la directory padre deve esistere. |
| `neurolatch_replace_file` | Scrittura — Build 29+. Sostituisce tutto il testo o un frammento esatto univoco (old_text), con SHA-256; conserva codifica e BOM. |
| `neurolatch_delete_file` | Scrittura — Build 29+. Elimina definitivamente un file di testo dopo verifica SHA-256; non directory. |
| `neurolatch_move_file` | Scrittura — Build 29+. Solo Windows. Sposta o rinomina testo senza sovrascrivere, dopo verifica SHA-256. |
| `neurolatch_file_info` | Lettura — Build 30+. Restituisce percorso relativo e dimensione in byte di un file normale. |
| `neurolatch_directory_info` | Lettura - Build 35+. Conta file e directory visibili immediati (massimo 256 voci esaminate). path vuoto indica la radice; truncated segnala conteggi parziali. |
| `neurolatch_directory_tree` | Lettura - Build 35+. Albero relativo e dimensioni senza leggere contenuti. depth: 1–8, predefinito 3. Massimo 1024 voci esaminate, 256 risultati e 64 KiB di percorsi. truncated segnala limiti, incomplete errori. |
| `neurolatch_search_files` | Lettura — Build 30+. Ricerca letterale ricorsiva dei nomi senza distinzione maiuscole. Limiti: 2048 voci, 128 risultati, profondità 8, query 256 byte. |
| `neurolatch_search_content` | Lettura — Build 30+. Ricerca letterale sensibile alle maiuscole nel testo Unicode supportato (4 MiB/file). Budget 128 MiB, stessi limiti; truncated indica scansione interrotta. |
| `neurolatch_copy_file` | Scrittura — Build 30+. Copia i byte esatti del testo dopo verifica SHA-256, senza conversione o sovrascrittura. |
| `neurolatch_transfer_info` | Gestore trasferimenti  — Build 44 — Dimensione e SHA-256 completo. |
| `neurolatch_transfer_read` | Gestore trasferimenti  — Build 44 — Lettura Base64 e hash del blocco. |
| `neurolatch_transfer_write` | Gestore trasferimenti  — Build 44 — Scrittura blocco verificato. |
| `neurolatch_transfer_status` | Gestore trasferimenti  — Build 44 — Posizione di ripresa su disco. |
| `neurolatch_transfer_finish` | Gestore trasferimenti  — Build 44 — Verifica e pubblicazione esclusiva. |
| `neurolatch_transfer_abort` | Gestore trasferimenti  — Build 44 — Rimozione file temporaneo. |
| `neurolatch_transfer_benchmark` | Gestore trasferimenti  — Build 44 — Test sintetico e suggerimento blocco. |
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

Motore locale: file fino a 512 MiB, blocco iniziale 64 KiB, massimo 1 MiB per blocco, adattamento lato client, ripresa su disco e SHA-256 obbligatorio. I sette strumenti sono inclusi nel Build 44 locale Windows. Build 44 Release (Windows x64): 512 MiB scritti e riletti, ripresa a 256 MiB e SHA-256 corretto, 37,94 s STDIO e 56,08 s HTTP. ChatGPT (Build 42): verificati 256 KiB di testo e blocchi binari da 64 KiB, non un massimo universale. Claude, Codex, Gemini, Cursor e Copilot: test reali in attesa. Quota temporanea condivisa: 1 GiB e 64 trasferimenti per area di lavoro.

**Limiti del tunnel OpenAI**

Secure MCP Tunnel: 10 MiB per richiesta o risposta serializzata, 600 richieste/minuto per tunnel e app (10/s sostenute), scadenza assoluta 120 s, 1.000 richieste in attesa. I metadati riducono il payload utile. I blocchi NeuroLatch da 1 MiB (circa 1,33 MiB Base64) restano sotto il limite di trasporto; i client IA possono imporre limiti inferiori. Per 512 MiB servono 512 chiamate dati da 1 MiB o 8.192 da 64 KiB, esclusi controllo e finalizzazione. Nessuna velocità garantita. Test tunnel Build 44 da eseguire. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negozia la versione; notifications/initialized non riceve risposta; ping verifica connessione; tools/list restituisce catalogo attivo; tools/call invoca strumento autorizzato. Versioni: 2025-11-25, 2025-06-18, 2025-03-26.

[Comandi e strumenti MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it)

## Compatibilità

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portatile — pubblicato e testato localmente |
| Linux / macOS / ARM64 | Linux, macOS e ARM64 — nessun binario in questa versione |

## Avvio rapido

1. [**Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Scarica lo ZIP portatile, verifica SHA-256, estrai, avvia Start NeuroLatch.cmd e seleziona un'area autorizzata. Attiva l'accesso ai file solo quando necessario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Prossimi obiettivi

Visione NeuroLatch: gateway MCP universale, modulare, sicuro e multipiattaforma. Scopri obiettivi, client IA e fasi di sviluppo.

### Architettura universale prevista

Un motore Rust indipendente dal fornitore. Catalogo dinamico, STDIO, Streamable HTTP e SSE secondo il client, autenticazione, consenso, isolamento e audit; moduli e adattatori Windows, Linux e macOS (x64 e ARM64). Accesso remoto sicuro e nuovi trasporti da qualificare.

### Client IA previsti

Obiettivi di qualifica, non client certificati. L’integrazione dipende da versione, trasporti MCP, capacità, account e permessi. I modelli locali possono richiedere un host MCP.


| Fornitore | Client | Trasporto documentato | Stato NeuroLatch | Copertura attuale |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test Build 42 | 13 / 21 strumenti secondo il profilo; 256 KiB testo e 64 KiB binari per blocco verificati. Build 44 remoto da testare. |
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
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-it-light.png">
  <img src="assets/previews/tools-it-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Tema chiaro](assets/previews/tools-it-light.png) | [Tema scuro](assets/previews/tools-it-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-it-light.png">
  <img src="assets/previews/clients-it-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Tema chiaro](assets/previews/clients-it-light.png) | [Tema scuro](assets/previews/clients-it-dark.png)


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

## Sostieni lo sviluppo indipendente

Sviluppo questo progetto nel mio tempo libero. Una donazione volontaria mi aiuta a dedicare più tempo allo sviluppo, ai test, alla documentazione e alla compatibilità. Ogni contributo è apprezzato; le donazioni non sono obbligatorie.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

</div>

## Sicurezza e privacy

Non esporre mai la porta di amministrazione. Questa versione non include import nativi di allegati. La compatibilità non è una certificazione del fornitore.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=it) · [Diritti e avvisi di terze parti](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=it)


<!-- candidate-gallery-start -->

### Interfaccia del Build 45

Amministrazione rapida, menu di notifica e amministrazione web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-it-light.png">
  <img src="assets/previews/candidate/quick-panel-it-light.png" alt="Amministrazione rapida" width="350">
</picture>

[Tema chiaro](assets/previews/candidate/quick-panel-it-light.png) | [Tema scuro](assets/previews/candidate/quick-panel-it-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-it-light.png">
  <img src="assets/previews/candidate/tray-menu-it-light.png" alt="Menu di notifica" width="300">
</picture>

[Tema chiaro](assets/previews/candidate/tray-menu-it-light.png) | [Tema scuro](assets/previews/candidate/tray-menu-it-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-it-light.png">
  <img src="assets/previews/candidate/overview-it-light.png" alt="Amministrazione web" width="100%">
</picture>

[Tema chiaro](assets/previews/candidate/overview-it-light.png) | [Tema scuro](assets/previews/candidate/overview-it-dark.png)

[overview](assets/previews/candidate/overview-it-light.png) | [connections](assets/previews/candidate/connections-it-light.png) | [settings](assets/previews/candidate/settings-it-light.png) | [logs](assets/previews/candidate/logs-it-light.png) | [tools](assets/previews/candidate/tools-it-light.png) | [clients](assets/previews/candidate/clients-it-light.png)

<!-- candidate-gallery-end -->

### Interfaccia del Build 50 — esempio fittizio

[Autorizzazioni OAuth del progetto — esempio fittizio](https://mcp.mestoph.net/docs/?lang=it#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-it-light.png">
  <img src="assets/help/development-50/oauth-it-light.png" alt="Autorizzazioni OAuth del progetto — esempio fittizio" width="100%">
</picture>

[Tema chiaro](assets/help/development-50/oauth-it-light.png) | [Tema scuro](assets/help/development-50/oauth-it-dark.png)



**0.1.44 — Build 45**

Build 45 (0.1.44): versione portatile Windows x64, amministrazione rapida e gestore locale di continuità. Progetti e attività supportano checkpoint, cronologia, importazione/esportazione e archiviazione.

Quattro strumenti STDIO di continuità richiedono un progetto esplicitamente autorizzato; scrittura e recupero richiedono consensi separati. Nessuna esecuzione automatica o continuità MCP via HTTP. Test Windows: 107 superati, 6 ignorati. Si distribuisce solo Windows x64; Linux e macOS richiedono ancora qualifica per la distribuzione. I limiti dei fornitori IA restano invariati.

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

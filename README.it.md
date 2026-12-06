<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**La tua IA. Il tuo computer. Le tue regole.**

Un gateway MCP locale in Rust per collegare gli assistenti IA a uno spazio di lavoro controllato.

**v1.0.0 · Build 79** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-79-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

[**Sito ufficiale**](https://mcp.mestoph.net/?lang=it) &nbsp; · &nbsp; [Documentazione](https://mcp.mestoph.net/docs/?lang=it) &nbsp; · &nbsp; [Comandi e strumenti MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=it) &nbsp; · &nbsp; [Gestione strumenti](https://mcp.mestoph.net/docs/tools-manager.php?lang=it) &nbsp; · &nbsp; [Cronologia](https://mcp.mestoph.net/docs/changelog.php?lang=it) &nbsp; · &nbsp; [Mappa del sito](https://mcp.mestoph.net/sitemap.php?lang=it)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · **🇮🇹 Italiano** · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribuzione ufficiale dei binari**

[**⬇ Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip) &nbsp; · &nbsp; [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-it.png" width="220" alt="Ko-fi - Sostenere MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch è un progetto personale indipendente che sviluppo con passione nel tempo libero. Non è un'azienda commerciale. Il software è gratuito e non richiede alcun pagamento. I contributi sono completamente facoltativi, senza contropartita, abbonamento o vantaggi esclusivi.

</div>

---

<!-- project-status:start -->
## Stato del progetto e prossima versione

Build 79 (1.0.0): Prima versione stabile di MCP-NeuroLatch: gateway MCP locale e gratuito, senza abbonamenti o quote artificiali. 15 distribuzioni qualificate: Windows x64 portatile, Linux x64 e ARM64 (motore e Desktop, DEB/RPM/TAR.GZ), Raspberry Pi ARMv7 (motore DEB/TAR.GZ). Tutte le nove varianti DEB/RPM hanno superato installazione, aggiornamento dal Build 78 e disinstallazione. Entrambi i motori x64 hanno superato trasferimenti di 512 MiB in entrambe le direzioni con ripresa e verifica SHA-256. Verifica degli aggiornamenti solo su richiesta. Windows ARM64, installer Windows restano in sviluppo. ARM testato con QEMU, Desktop ARM senza ambiente grafico; RPM richiede glibc 2.39 o successiva. Pacchetti non firmati, SHA-256 per l'integrità, nessuna certificazione di modelli remoti. Tre avvisi di manutenzione delle dipendenze Linux, nessuna vulnerabilità nota nell'audit del 6 dicembre 2026.

Pubblicazione: Windows x64 portatile e 14 distribuzioni Linux. Tutti i 14 pacchetti Linux sono stati eseguiti con WSL o QEMU; le nove varianti DEB/RPM hanno superato installazione, aggiornamento e disinstallazione su Debian 13 o Fedora 45. I test ARM sono stati emulati e quelli Desktop ARM eseguiti senza interfaccia grafica. Windows ARM64, gli installer Windows restano privati. I pacchetti non sono firmati; RPM richiede glibc 2.39 o successiva. SHA-256 verifica l’integrità, non una firma digitale.

Cronologia: la disponibilità delle build precedenti descrive il loro stato all’epoca, non la versione attuale.

<!-- project-status:end -->

<!-- linux-build75:start -->
## Download Linux

Verificare SHA-256. RPM: glibc 2.39 minimo. Debian 13 e Fedora 45 testati; pacchetti non firmati. Il desktop portatile richiede GTK3, D-Bus di sessione e un host StatusNotifierItem.

| Architecture | Motore | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/linux-distributions.json)

<!-- linux-build75:end -->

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
| ![Tema chiaro](assets/previews/manual-updates-it-light.png) | ![Tema scuro](assets/previews/manual-updates-it-dark.png) |
| ![Tema chiaro](assets/previews/preferences-it-light.png) | ![Tema scuro](assets/previews/preferences-it-dark.png) |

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
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensione massima del file · SHA-256</td><td width="25%"><strong>143</strong><br>Identificatori del catalogo</td><td width="25%"><strong>9</strong><br>Lingue dell’interfaccia</td></tr>
</table>

### Profili di accesso

| MCP | Strumenti |
| --- | ---: |
| Solo diagnostica | 2 |
| Sola lettura con consenso | 70 |
| Lettura/scrittura con consenso | 118 |

Misurato su Windows x64, Build 77, senza strumenti disattivati manualmente. HTTP locale senza token e STDIO senza consenso ai file: 2 strumenti. Con consenso esplicito e area autorizzata: 70 in sola lettura, 118 in lettura/scrittura. Il catalogo attivo dipende da permessi, piattaforma e consenso.

[↗ Strumenti MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=it) · [↗ Tabella di marcia](https://mcp.mestoph.net/docs/roadmap.php?lang=it)

### Comandi e strumenti MCP

Limiti del motore: testo 4 MiB, lettura binaria 16 MiB, JSON-RPC 64 MiB, archivi 64 MiB (32 MiB per membro), ricerca 128 MiB. I client possono imporre limiti inferiori.


Catalogo Build 77: 143 identificatori di comandi, soggetti a permessi, trasporto e consenso. Le descrizioni tecniche provengono dal registro MCP in inglese. tools/list restituisce il catalogo attivo.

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

## Compatibilità

| Piattaforma | Disponibilità e qualifica |
| --- | --- |
| Windows x64 (ZIP) | ZIP portatile — pubblicato; testato su Windows x64 |
| Linux x64 | Motore e desktop: DEB, RPM, TAR.GZ — pubblicati; test WSL |
| Linux ARM64 | Motore e desktop: DEB, RPM, TAR.GZ — pubblicati; test QEMU, desktop senza interfaccia grafica |
| Raspberry Pi ARMv7 | Motore: DEB e TAR.GZ — pubblicati; test QEMU |
| Windows x64 (MSI / EXE) | Compilati; installazione/disinstallazione nativa da verificare — non pubblicati |
| Windows ARM64 (ZIP / MSI / EXE) | Compilati; esecuzione nativa da verificare — non pubblicati |


## Avvio rapido

1. [**Scarica per Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip)
2. [Note di rilascio e checksum](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
3. Scarica lo ZIP portatile, verifica SHA-256, estrai, avvia Start NeuroLatch.cmd e seleziona un'area autorizzata. Attiva l'accesso ai file solo quando necessario.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Prossimi obiettivi

Visione NeuroLatch: gateway MCP universale, modulare, sicuro e multipiattaforma. Scopri obiettivi, client IA e fasi di sviluppo.

### Architettura universale prevista

Un motore Rust indipendente dal fornitore. Catalogo dinamico, STDIO, Streamable HTTP e SSE secondo il client, autenticazione, consenso, isolamento e audit; moduli e adattatori Windows, Linux (x64 e ARM64). Accesso remoto sicuro e nuovi trasporti da qualificare.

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
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentato · test da fare | Nessun test del client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Chiamata diagnostica simulata — Build 77 | Qwen Code 0.29.4, WSL Linux x64: tre sessioni STDIO, due strumenti diagnostici e ping reale tramite fornitore locale simulato; rifiuto senza consenso esplicito. File, HTTP, OAuth e modello remoto non qualificati. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentato · test da fare | Nessun test del client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentato · test da fare | Nessun test del client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Chiamata diagnostica simulata — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 strumenti, HTTP locale 2; protocolli automatico, moderno e storico, configurazione STDIO persistente. Ping reale tramite fornitore locale simulato; OAuth e modello remoto non qualificati. |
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

La matrice distingue i test reali dai trasporti documentati. I test precedenti del Build 42 sono storici. Build 77 è stato testato con SDK MCP ufficiali via STDIO e HTTP; limiti e funzioni dei singoli client restano da qualificare. Nessun risultato costituisce certificazione del fornitore.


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
  <img src="assets/previews/tools-it-light.png" alt="MCP-NeuroLatch — Gestore degli strumenti — Build 78" width="100%">
</picture>

[Tema chiaro](assets/previews/tools-it-light.png) | [Tema scuro](assets/previews/tools-it-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-it-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-it-light.png">
  <img src="assets/previews/clients-it-light.png" alt="MCP-NeuroLatch — Generatore di configurazione STDIO (Codex TOML) — Build 78" width="100%">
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

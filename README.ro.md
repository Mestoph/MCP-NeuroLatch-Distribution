<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**IA ta. Calculatorul tău. Regulile tale.**

Un gateway MCP local în Rust, pentru conectarea asistenților IA la un spațiu de lucru controlat.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Site oficial**](https://mcp.mestoph.net/?lang=ro) &nbsp; · &nbsp; [Documentație](https://mcp.mestoph.net/docs/?lang=ro) &nbsp; · &nbsp; [Comenzi și instrumente MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) &nbsp; · &nbsp; [Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro) &nbsp; · &nbsp; [Manager de instrumente](https://mcp.mestoph.net/docs/tools-manager.php?lang=ro) &nbsp; · &nbsp; [Istoric](https://mcp.mestoph.net/docs/changelog.php?lang=ro) &nbsp; · &nbsp; [Harta site-ului](https://mcp.mestoph.net/sitemap.php?lang=ro)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · **🇷🇴 Română**

**Distribuție oficială de binare**

[**⬇ Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-ro.png" width="220" alt="Ko-fi - Susține MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch este un proiect personal independent, dezvoltat cu pasiune în timpul meu liber. Nu este o companie comercială. Software-ul este gratuit și nu necesită nicio plată. Contribuțiile sunt complet opționale, fără contraprestații, abonamente sau avantaje exclusive.

</div>

---

<!-- project-status:start -->
## Starea proiectului și versiunea următoare

Build 50 (0.1.49): versiune portabilă Windows x64, administrare rapidă și manager local de continuitate. Proiectele și sarcinile acceptă puncte de control, istoric, import/export și arhivare.

Continuitate MCP prin STDIO și HTTP OAuth strict: selectarea locală a proiectului, consimțăminte și domenii separate pentru citire, scriere și recuperare, controlul reviziei și revocare. Fără executare automată.

Windows x64: 117 teste Rust reușite, 6 ignorate, fără eșecuri. Motor testat pe Linux x64 WSL și Linux ARM64 QEMU; fără calificare ARM64 nativă sau desktop Unix. Furnizor OAuth extern și tunel găzduit necalificate. Se distribuie doar Windows x64.

<!-- project-status:end -->

<!-- development-73:start -->
## Dezvoltare - Build 73 (nedistribuit)

Administrare completă și rapidă: indicator comun al setărilor de pornire, repornire necesară sau configurație indisponibilă. Porturile și permisiunile active rămân distincte de preferințele salvate. Fără repornire automată sau consimțământ implicit; limba și aspectul valide sunt păstrate dacă fișierul dispare.

API local de stare doar în citire, fără căi sau secrete; actualizare fără suprascrierea schițelor sau jurnalizarea fiecărei interogări. HTTP, panou Win32 și GTK3/D-Bus sub WSL reușite; 54 combinații în browser, nouă limbi, două teme și trei lățimi. Candidat de dezvoltare nenumerotat; macOS nativ necalificat. Build 50 rămâne public.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (candidat local)

Primul asistent local în linia de comandă: setup cu previzualizare fără scriere, limbă, temă, porturi distincte, spațiu de lucru opțional și acces doar citire sau citire/scriere. Crearea necesită --apply; --portable este relativ la executabil. Niciun serviciu sau drept de sesiune nu este activat automat. Asistent nativ Windows la prima pornire: limbă, temă, selector de director, preferință de citire sau citire/scriere și confirmare. --setup-only creează configurația fără pornirea motorului. Asistent nativ GTK3 Linux cu aceleași nouă limbi și același model sigur ca Windows. Fără afișaj grafic nu se creează configurația în mod silențios. Asistent macOS AppKit implementat: limbă, temă, selector de director, preferință de acces și confirmare exclusivă înainte de pornirea motorului.

Creare exclusivă a settings.json, respingerea configurațiilor existente și suprapunerilor cu directoare protejate. 134 teste Rust reușite; integrare Windows a celor nouă limbi și creare concurentă reușită. Verificator exact EXE Build 71 testat (patru teste negative/structurale). Teste Linux x64 în WSL reușite, inclusiv respingerea legăturilor simbolice și permisiuni 0600. Teste grafice Windows pe desktop izolat reușite: anulare, creare, refuzul suprascrierii și selectarea reală a directorului cu preferință de citire/scriere. Teste GTK3 x64 WSL/Xvfb reușite: nouă limbi, anulare, selectare reală a directorului, preferință citire/scriere, refuzul suprascrierii și regresie tray. Tipurile interfeței AppKit/Tao verificate în mediu izolat Intel și Apple Silicon, fără legare sau execuție; compilarea completă blocată de lipsa lanțului C macOS. Calificare nativă în așteptare. 135 teste Rust Windows reușite; Build 72 numerotat local, nepublicat. Build 50 rămâne public. Versiune locală numerotată 0.1.71+build.72: 17 distribuții, SHA-256 verificate, 17 suite Windows Release, 14 pachete Linux extrase și testate, patru migrări DEB/RPM izolate reușite. ARM64 și ARMv7 testate în QEMU; Raspberry Pi Cortex-A72/A7 emulate. Extragere administrativă MSI, fără instalare reală. EXE nesemnat: verificarea structurală a candidatului exact reușită; obligațiile WiX în așteptare. Windows ARM64 și macOS native indisponibile.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Versiunea 0.1.70+build.71 construită local: 130 teste Rust și 16 grupuri Release Windows reușite. Trei formate Windows x64 (EXE, MSI, ZIP) și paisprezece pachete Linux (DEB, RPM, TAR.GZ pentru x64/ARM64 Engine și Desktop, DEB/TAR.GZ ARMv7 Engine) verificate funcțional. Patru migrări DEB/RPM izolate de la 70 la 71 reușite; ARM în QEMU și GTK3 x64 în Xvfb. MSI x64: extragere administrativă nativă verificată, patru fișiere identice, nume stabil al notificărilor. Pachet sursă WiX 5.0.2 pregătit, rețetă EXE reconstruită și MSI integrat verificat; 14 teste de împachetare Windows reușite.

Auditul de confidențialitate a trecut pentru ambele PE Windows și cinci ELF Linux recompilate cu căi neutralizate; metadatele RPM BuildHost neutralizate. Toate cele paisprezece pachete Linux corectate și patru migrări izolate au trecut retestarea. Inventarul local SHA-256 al celor 17 distribuții a fost verificat. Windows ARM64 și macOS rămân la stadiul generatoarelor; semnarea, instalarea Windows, notificările WiX și calificarea nativă Linux/Raspberry Pi OS rămân în așteptare. Build 50 rămâne public.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Dezvoltare — Build 70 (nedistribuit)

<!-- preview-build:50 -->

Stabilizarea celor 144 de definiții MCP: manifeste JSON goale valide, validare înainte de citire, reutilizarea serializării și autocomparare ZIP/USTAR cu o singură citire. Răspunsuri de comparare limitate la 64 KiB.

130 teste Rust obișnuite, 50 refuzuri HTTP și două teste locale de 512 MiB (import nativ și HTTPS) reușite. Nu garantează limitele furnizorilor IA. Build 50 rămâne public.



**0.1.68 - Build 69**

Catalogul ajunge la 144 de definiții MCP cu patru instrumente pentru manifeste și compararea arhivelor.

Doar citire: manifeste de maximum 32 de fișiere vizibile, diferențe și comparare ZIP/USTAR paginată fără extragere. 130 teste Rust și 50 de refuzuri HTTP reușite. Build 50 rămâne public.

- **neurolatch_create_directory_manifest** — path, depth?. Generează un manifest SHA-256 relativ.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Detectează fișiere adăugate, lipsă și modificate.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compară membrii ZIP fără extragere.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compară membrii USTAR fără extragere.

**0.1.67 - Build 68**

Patru instrumente noi de integritate extind catalogul la 140 de definiții MCP.

Doar citire: hash-uri de intervale, manifeste de maximum 16 fișiere și verificare ZIP/USTAR fără extragere. 130 teste Rust și 46 de refuzuri HTTP reușite. Build 50 rămâne public.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calculează SHA-256 pentru un interval exact.
- **neurolatch_create_sha256_manifest** — paths. Generează un manifest sortat fără scriere.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Verifică hash-urile membrilor ZIP fără extragere.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Verifică hash-urile membrilor USTAR fără extragere.

**0.1.66 - Build 67**

Patru instrumente de comparare a conținutului, verificare în lot și sincronizare extind catalogul la 136 de definiții.

Copierea exclusivă a maximum 32 de fișiere necesită hash-ul planului și confirmare. Fără suprascriere sau ștergere; lotul nu este atomic. Testele STDIO și 42 de refuzuri HTTP au reușit. Build 50 rămâne public.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compară conținutul prin SHA-256 cu paginare.
- **neurolatch_verify_files** — json_text. Verifică hash-urile mai multor fișiere.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Previzualizează un plan de copiere exclusivă fără scriere.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Aplică un plan confirmat fără suprascriere sau ștergere.

**0.1.65 - Build 66**

Patru instrumente tranzacționale CSV și JSON Lines extind catalogul la 132 de definiții: previzualizarea și aplicarea loturilor pentru fiecare format.

Până la 32 de operații secvențiale, SHA-256 original obligatoriu, codificare păstrată și o singură scriere condiționată. Testele STDIO și 38 de refuzuri HTTP au reușit. Build 50 rămâne public.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simulează un lot CSV fără scriere.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplică un lot CSV validat printr-o singură scriere condiționată confirmată.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simulează un lot JSON Lines fără scriere.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplică un lot JSON Lines validat printr-o singură scriere condiționată confirmată.

**0.1.64 - Build 65**

Patru instrumente JSON în lot extind catalogul la 128 de definiții: citire, verificare, previzualizare și aplicarea modificărilor.

Până la 32 de operații, SHA-256 original obligatoriu, comparații textuale exacte și o singură scriere condiționată. Testele STDIO și 34 de refuzuri HTTP au reușit. Build 50 rămâne public.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Citește mai multe valori JSON exacte.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verifică mai multe valori prin comparație textuală exactă.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simulează înlocuiri și eliminări fără scriere.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplică un lot validat printr-o singură scriere condiționată confirmată.

**0.1.63 - Build 64**

Patru instrumente CSV extind catalogul la 124 de definiții: citirea coloanelor, căutare exactă, inserarea și înlocuirea rândurilor.

SHA-256 original obligatoriu, paginare limitată, lățime și codificare păstrate. Celule literale, fără evaluarea formulelor. Build 50 rămâne public.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Citește o coloană paginat.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Găsește indicii rândurilor după valoarea exactă.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Inserează înaintea unui rând existent.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Înlocuiește un rând complet.

**0.1.62 - Build 63**

Două instrumente JSON Lines extind catalogul la 120 de definiții: înlocuire și eliminare prin JSON Pointer RFC 6901.

SHA-256 original obligatoriu, codificare păstrată, eliminare confirmată și eliminarea rădăcinii interzisă. Build 50 rămâne public.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Înlocuiește o valoare specifică.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Elimină un membru sau element după confirmare.

**0.1.61 - Build 62**

Două instrumente JSON Lines, 118 definiții: citire JSON Pointer RFC 6901 și inserare înaintea unei înregistrări.

SHA-256 original necesar, permisiuni păstrate. Testele STDIO Windows si 24 refuzuri HTTP au trecut. Build 50 rămâne public.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Citește valoarea JSON exactă.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Inserează înaintea unei înregistrări.

**0.1.60 - Build 61**

Șase instrumente JSON Lines: validare, listare paginată de metadate, citire, înlocuire, adăugare și eliminare înregistrări. De la 110 la 116 definiții. O valoare JSON strictă per linie fizică, fără chei duplicate sau linii goale, păstrând lexemele numerice și codarea.

JSONL: 4 MiB pe disc, 8192 înregistrări, 256 KiB per linie UTF-8 decodată, 65536 noduri în total, adâncime 64, pagini de 64 intrări; SHA-256 pentru acces țintit și editări. Programele externe Windows necesită limită CPU strictă de 25% per Job Object, verificată înainte de pornire, pe lângă 256 MiB memorie angajată. Fără izolare fișiere/rețea. Execuție externă Linux/macOS dezactivată. Build 50 rămâne public Windows x64; Build 61 nedistribuit.

- **neurolatch_validate_jsonl** — path, encoding?. Validează JSON Lines și întoarce contoare.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Listează metadate paginate de la zero.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Citește textul JSON exact al înregistrării.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Înlocuiește valoare fără reformatarea altor linii.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Adaugă valoare JSON pe o linie fizică.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Elimină înregistrare confirmată, exceptând ultima rămasă.

**0.1.59 - Build 60**

Opt instrumente MCP: validare CSV, citire paginată de rânduri și celule, înlocuire celulă, adăugare și eliminare rânduri, amprentă și verificare director vizibil. De la 102 la 110 definiții. CSV literal dreptunghiular cu virgule, ghilimele dublate și celule multilinie, fără antet implicit sau evaluarea formulelor. Editările păstrează octeții neafectați și codarea.

CSV: 4 MiB pe disc, 8192 rânduri, 128 coloane, 65536 celule, 16 KiB per celulă, 64 rânduri per pagină și buget de răspuns; SHA-256 pentru acces țintit și editări. Amprentele acoperă numele, directoarele și conținutul regulat vizibil, refuză scanările parțiale și nu sunt instantanee atomice. Programele externe Windows au plafon de 256 MiB memorie angajată per Job Object, fără limită CPU sau izolare fișiere/rețea. Build 50 rămâne public Windows x64; Build 60 nedistribuit.

- **neurolatch_validate_csv** — path, encoding?. Validare CSV literal și dimensiuni fără valori.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Citire paginată a rândurilor, index de la zero.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Citește celulă literală, indici de la zero.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Înlocuiește celulă, păstrează octeții neafectați.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Adaugă rând din tablou JSON de șiruri.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Elimină rând confirmat, niciodată ultimul rămas.
- **neurolatch_directory_fingerprint** — path, depth?. Amprentă inventar vizibil limitat; refuză scanări parțiale.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recalculează amprenta vizibilă și compară fără modificare.

**0.1.58 - Build 59**

Prima lansare de programe externe preaprobate în Windows și verificare nouă de profil. De la 101 la 102 definiții. Asociere atomică Job Object la creare, lansare suspendată, moștenire explicită a fluxurilor și oprire grup la anulare, expirare, ieșirea părintelui sau oprirea motorului.

Doar STDIO Full local, consimțământ suplimentar --approved-external-processes și manifest fixat SHA-256. EXE privat în process-programs până la 64 MiB, SHA-256 înainte de lansare, până la 16 argumente fixe. Fără cale, argument sau PID din MCP, interpretare shell ori HTTP. Opt procese active per Job Object; limite existente de timp și captură. Încredere în EXE și dependențe: fără izolare fișiere sau rețea. Execuție externă refuzată pe alte OS. Build 50 rămâne public Windows x64; Build 59 nedistribuit.

- **neurolatch_process_profile_verify** — profile. Verifică profil aprobat fără lansare; hash EXE extern Windows.

**0.1.57 - Build 58**

Patru instrumente MCP noi: detalii profil, așteptare limitată, anulare de grup și uitare sesiuni terminate. De la 97 la 101 definiții. Proprietarul configurează profiluri interne în process-profiles.json lângă setările locale.

Doar STDIO Full local, ambele consimțăminte procese și --process-profiles-sha256 <hash>. Până la 16 profiluri, diagnostice fixe version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 încercări per profil și total 32. Diagnosticele sistemului necesită --system-info. Schimbarea observată a manifestului revocă definitiv consimțământul pentru procese al conexiunii. Fără executabil extern, shell, argumente libere sau HTTP. Build 50 rămâne public Windows x64; Build 58 nedistribuit.

- **neurolatch_process_profile_info** — profile. Metadate, durată și buget ale profilului autorizat.
- **neurolatch_process_wait** — session_id, wait_ms. Așteptare 0–1000 ms, stare și metadate fără conținut.
- **neurolatch_process_cancel_all** — confirm=true. Anulează doar copiii activi ai conexiunii; păstrează ieșirea.
- **neurolatch_process_forget_completed** — confirm=true. Uită doar sesiunile terminate cu captură finalizată.

**0.1.56 - Build 57**

Opt instrumente MCP: validare, inventar și citire INI, înlocuire, adăugare și eliminare chei, inserare membri JSON și elemente de tablouri. De la 89 la 97 definiții (3 citire, 5 scriere).

Dialect INI literal strict: identificatori ASCII, =, comentarii pe linie întreagă, fără interpolare, chei sau secțiuni duplicate respinse indiferent de majuscule; selecție exactă sensibilă la majuscule. Maximum 4 MiB, 8192 chei, 1023 secțiuni denumite, 64 rezultate pe pagină. SHA-256 pentru acces țintit și modificări; codarea și octeții neafectați sunt păstrați. Inserări JSON fără suprascriere. Build 50 rămâne public Windows x64; Build 57 nedistribuit.

- **neurolatch_validate_ini** — path, encoding?. Validare dialect literal și metadate fără valori.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventar paginat de chei fără valori.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Citește valoare literală; secțiune goală pentru rădăcină.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Înlocuiește valoare fără reformatarea restului.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Adaugă cheie în secțiune existentă fără suprascriere.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Elimină linia cheii existente după confirmare.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Inserează membru în obiect JSON existent fără suprascriere.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Adaugă element la tablou JSON existent.

**0.1.55 - Build 56**

Opt instrumente MCP noi: validare JSON strictă, citire și paginare JSON Pointer, înlocuire și eliminare țintite, inspecție codare, căutare octeți și creare binară. Catalogul de dezvoltare crește de la 81 la 89 definiții (5 de citire și 3 de scriere).

Editările JSON păstrează textul, numerele și codarea neafectate; resping chei duplicate și documente excesive (4 MiB pe disc, 64 niveluri, 65.536 noduri, interval numeric suportat). SHA-256 obligatoriu pentru editări și citiri țintite. Căutare binară suprapusă până la 32 MiB, model 256 octeți, 128 rezultate pe pagină; creare exclusivă până la 1 MiB cu SHA-256 și legături fizice. Fără acces suplimentar automat. Build 50 rămâne public Windows x64; Build 56 nedistribuit.

- **neurolatch_validate_json** — path, encoding?. Validare strictă, metadate și SHA-256 fără conținut.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valoare JSON exactă prin pointer RFC 6901, până la 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Metadate paginate ale copiilor fără valori, până la 64 intrări.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Înlocuiește valoare existentă cu text JSON valid, până la 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Elimină membru sau element existent, niciodată rădăcina.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, terminatoare și conversie reversibilă exactă, fără conținut.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Căutare exactă suprapusă de 1–256 octeți, poziții paginate.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Creare binară exclusivă până la 1 MiB, SHA-256 verificat.

**0.1.54 - Build 55**

Șapte instrumente MCP noi de supraveghere internă: profiluri, pornire, listă, stare, ieșire binară, anulare și uitare sesiune. Catalogul de dezvoltare crește de la 74 la 81 definiții. Restricțiile proprietarului sunt moștenite tranzitiv.

Doar STDIO local, profil Full, spațiu valid și opțiuni explicite --internal-process-check --internal-process-sessions. Profilul system necesită și --system-info. Opt sesiuni păstrate, 32 încercări, maximum 15 secunde și 16 KiB pe flux. Sesiuni ale unei conexiuni; fără comandă arbitrară, shell, PID extern sau intrare interactivă. Revocare la schimbarea observată a politicii; fără HTTP. Build 50 rămâne public Windows x64; Build 55 nedistribuit.

- **neurolatch_process_profiles** — {}. Profiluri fixe autorizate și limitele conexiunii.
- **neurolatch_process_start** — profile. Pornește proces copil pentru version sau system; ID opac de sesiune.
- **neurolatch_process_list** — {}. Listează sesiunile proprii fără ieșire sau PID de sistem.
- **neurolatch_process_status** — session_id. Stare, cod de ieșire și contoare de captură ale sesiunii proprii.
- **neurolatch_process_output** — session_id, stream, offset, length. Citește stdout sau stderr în Base64 până la 16 KiB, octeți exacți și trunchiere.
- **neurolatch_process_cancel** — session_id, confirm=true. Anulează doar sesiunea proprie, păstrează ieșirea.
- **neurolatch_process_forget** — session_id, confirm=true. Uită sesiunea terminată din memorie, niciodată fișier.

**0.1.53 - Build 54**

Zece instrumente MCP noi: creare ZIP și USTAR, hash-uri ale membrilor, citire binară pe intervale fără extragere, copiere și modificare binară, ștergere condiționată și directoare goale. Catalogul de dezvoltare crește de la 64 la 74 definiții (4 de citire și 6 de scriere).

Arhivele folosesc un manifest explicit de 1–16 căi relative ASCII și SHA-256, 32 MiB cumulat; ieșirea este validată înainte de publicare exclusivă. Extragerile existente nu suprascriu (necesită legături fizice). Modificările binare păstrează dimensiunea, ștergerea verifică hash-ul, iar directoarele ne-goale, inclusiv cu intrări ascunse, nu sunt eliminate. Fără izolare garantată față de procese externe. Build 50 rămâne public Windows x64; Build 54 nedistribuit.

- **neurolatch_zip_member_hashes** — path. Validare ZIP strictă și SHA-256 pentru fiecare fișier decodat.
- **neurolatch_tar_member_hashes** — path. Validare USTAR necomprimat și SHA-256 pentru fiecare fișier.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Citește membru ZIP ca Base64, maximum 1 MiB, arhivă verificată, fără extragere.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Citește membru USTAR ca Base64, maximum 1 MiB, arhivă verificată, fără extragere.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Creează ZIP deflate, manifest 1–16 fișiere, 32 MiB cumulat, fără suprascriere.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Creează USTAR necomprimat, manifest 1–16 fișiere, 32 MiB cumulat, fără suprascriere.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Copiere exactă până la 32 MiB cu SHA-256, publicare exclusivă.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Modifică până la 1 MiB în fișier până la 32 MiB, dimensiune neschimbată, două SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Șterge definitiv fișier obișnuit până la 32 MiB după verificare SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Elimină director cu adevărat gol, nerecursiv, confirmare obligatorie.

**0.1.52 - Build 53**

Zece instrumente MCP suplimentare: expresii regulate în fișiere și arbori, metacaractere, citire și metadate grupate, hash-uri de directoare, plan de sincronizare, numărare și două editoare condiționale. Catalogul de dezvoltare crește de la 54 la 64 definiții (8 de citire și 2 de scriere).

Căutările sunt limitate; planul este consultativ și nu returnează operații dacă parcurgerea este incompletă. Fișierele excluse nu sunt reprezentate. Editarea multiplă validează toate potrivirile înainte de o înlocuire condiționată; scrierea necesită SHA-256 original și păstrează codarea. Fără execuție automată sau izolare garantată față de procese externe. Build 50 rămâne versiunea publică Windows x64; Build 53 nedistribuit.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex pe linie fără terminatori; maximum 128 rezultate și 64 KiB.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex în arbore vizibil, 16 MiB citire, rezultate parțiale marcate.
- **neurolatch_glob_files** — path, query, depth?. Modele de nume * și ?, sensibile la majuscule.
- **neurolatch_batch_file_info** — paths[]. Metadate pentru 1–16 fișiere distincte, toate accesibile.
- **neurolatch_batch_read_files** — paths[], encoding?. Citește 1–16 texte, 64 KiB cumulat; apelul eșuează la refuz.
- **neurolatch_directory_hashes** — path, depth?. Inventar vizibil cu SHA-256, 4 MiB per fișier și 16 MiB total; indicator parțial.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plan consultativ al diferențelor vizibile, conflictelor și candidaților la copiere; fără execuție.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Numărare literală sensibilă la majuscule, fără suprapunere sau text.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 fragmente originale unice și disjuncte, o înlocuire condiționată, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Înlocuire literală doar dacă SHA-256 și numărul exact (1–4096) coincid.

**0.1.51 - Build 52**

Zece instrumente MCP noi: statistici, citire și căutare pe linii, comparare fișiere și directoare, rezumat pe extensii, duplicate, adăugare text la început sau sfârșit și înlocuire linii. Catalogul de dezvoltare crește de la 44 la 54 definiții: șapte de citire și trei de scriere.

Instrumentele sunt limitate la spațiul autorizat și integrate în gestionarea permisiunilor. Scrierea necesită SHA-256 original și păstrează codarea și BOM. Rezultatele limitate își indică limitele; compararea metadatelor directoarelor nu dovedește conținut egal. Build 52 nedistribuit; Build 50 rămâne versiunea publică Windows x64.

- **neurolatch_text_stats** — path, encoding?. Statistici linii, cuvinte, caractere, octeți, codare și SHA-256, fără text.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Citire numerotată, maximum 200 linii și 64 KiB text, terminatori păstrați.
- **neurolatch_find_file_lines** — path, query, encoding?. Căutare literală sensibilă la majuscule, maximum 128 linii și 64 KiB.
- **neurolatch_compare_files** — path, destination. Comparare exactă a octeților, două fișiere de maximum 4 MiB, prima diferență și SHA-256.
- **neurolatch_directory_summary** — path, depth?. Număr de fișiere și octeți pe extensii, arbore limitat; rezultate parțiale marcate.
- **neurolatch_compare_directories** — path, destination, depth?. Compară doar nume relative, tipuri și dimensiuni; fără garanția conținutului identic.
- **neurolatch_find_duplicates** — path, depth?. Grupe după dimensiune și SHA-256 egale; buget de citire limitat, fără ștergere.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Adaugă text la sfârșit fără linie nouă implicită; înlocuire condiționată cu păstrarea codării.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Adaugă text la început fără linie nouă implicită; înlocuire condiționată cu păstrarea codării.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Înlocuiește 1–200 linii complete inclusiv terminatori; SHA-256 obligatoriu.

**0.1.50 - Build 51**

Consolidare OAuth: recuperarea fără modificări verifică și autorizarea finală. Comanda desktop --version identifică executabilul fără pornirea interfeței sau motorului; un binar Unix fără UI nativă se identifică explicit. Calificarea încrucișată desktop Unix necesită desktop-unix.

Build de dezvoltare nedistribuit. Teste Rust Windows: 118 reușite, 6 ignorate, fără eșecuri. Versiunea publică rămâne Build 50. Interfața grafică neschimbată: capturile Build 50 rămân reprezentative; niciun binar Unix nou distribuit.

<!-- development-70:end -->

## De ce NeuroLatch?

Asistenții IA sunt puternici, dar accesul la fișierele locale nu ar trebui să însemne pierderea controlului. NeuroLatch urmărește o conexiune transparentă, configurabilă și locală.


<table>
<tr>
<td width="50%"><strong>Control local</strong><br>Permisiuni explicite</td>
<td width="50%"><strong>Motor Rust nativ</strong><br>Fără Node.js sau Electron</td>
</tr>
<tr>
<td><strong>Două transporturi locale</strong><br>STDIO și HTTP</td>
<td><strong>9 limbi</strong><br>Teme luminoasă și întunecată</td>
</tr>
</table>


### Pentru activitatea zilnică

Consultă fișiere text, pregătește modificări, inspectează un spațiu autorizat și diagnostichează conexiunile MCP fără găzduire obligatorie.

## Arhitectură


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-ro-light.png">
  <img src="assets/architecture/architecture-ro-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Tema deschisa](assets/architecture/architecture-ro-light.png) | [Tema inchisa](assets/architecture/architecture-ro-dark.png)


*Schemă conceptuală — nu certifică fiecare client sau platformă reprezentată.*

## Interfața de administrare


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-ro-light.png">
  <img src="assets/previews/overview-ro-light.png" alt="Interfața de administrare" width="100%">
</picture>

[Tema deschisa](assets/previews/overview-ro-light.png) | [Tema inchisa](assets/previews/overview-ro-dark.png)


<details>
<summary>Temă luminoasă / Temă întunecată</summary>


| Temă luminoasă | Temă întunecată |
| --- | --- |
| ![Temă luminoasă](assets/previews/connections-ro-light.png) | ![Temă întunecată](assets/previews/connections-ro-dark.png) |
| ![Temă luminoasă](assets/previews/settings-ro-light.png) | ![Temă întunecată](assets/previews/settings-ro-dark.png) |
| ![Temă luminoasă](assets/previews/logs-ro-light.png) | ![Temă întunecată](assets/previews/logs-ro-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interfața Build 45

Administrare rapidă, meniu de notificare și administrare web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-ro-light.png">
  <img src="assets/previews/candidate/quick-panel-ro-light.png" alt="Administrare rapidă" width="350">
</picture>

[Tema deschisa](assets/previews/candidate/quick-panel-ro-light.png) | [Tema inchisa](assets/previews/candidate/quick-panel-ro-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-ro-light.png">
  <img src="assets/previews/candidate/tray-menu-ro-light.png" alt="Meniu de notificare" width="300">
</picture>

[Tema deschisa](assets/previews/candidate/tray-menu-ro-light.png) | [Tema inchisa](assets/previews/candidate/tray-menu-ro-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-ro-light.png">
  <img src="assets/previews/candidate/overview-ro-light.png" alt="Administrare web" width="100%">
</picture>

[Tema deschisa](assets/previews/candidate/overview-ro-light.png) | [Tema inchisa](assets/previews/candidate/overview-ro-dark.png)

[overview](assets/previews/candidate/overview-ro-light.png) | [connections](assets/previews/candidate/connections-ro-light.png) | [settings](assets/previews/candidate/settings-ro-light.png) | [logs](assets/previews/candidate/logs-ro-light.png) | [tools](assets/previews/candidate/tools-ro-light.png) | [clients](assets/previews/candidate/clients-ro-light.png)

<!-- candidate-gallery-end -->

### Interfața Build 50 — exemplu fictiv

[Permisiuni OAuth pentru proiect — exemplu fictiv](https://mcp.mestoph.net/docs/?lang=ro#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-ro-light.png">
  <img src="assets/help/development-50/oauth-ro-light.png" alt="Permisiuni OAuth pentru proiect — exemplu fictiv" width="100%">
</picture>

[Temă luminoasă](assets/help/development-50/oauth-ro-light.png) | [Temă întunecată](assets/help/development-50/oauth-ro-dark.png)



## Funcții actuale

| MCP NeuroLatch | Stare |
| --- | --- |
| STDIO și HTTP local | Disponibil local |
| Instrumente text limitate la spațiul de lucru | Disponibil local |
| Windows x64 portabil | Disponibil local |
| OAuth | Experimental |
| Tunel privat OpenAI (STDIO) | 21 instrumente validate în Build 42; noile limite de testat |


<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensiune maximă per fișier · SHA-256</td><td width="25%"><strong>33</strong><br>Maxim cu acord · STDIO</td><td width="25%"><strong>9</strong><br>Limbi ale interfeței</td></tr>
</table>

### Profiluri de acces

| MCP | Instrumente |
| --- | ---: |
| Doar diagnosticare | 2 |
| Spațiu doar pentru citire | 16 |
| Citire și scriere standard | 28 |
| STDIO cu acorduri suplimentare | 33 max |

[↗ Instrumente MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) · [↗ Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro)

### Comenzi și instrumente MCP

Build 44: până la 33 instrumente Windows și 32 Linux prin STDIO, față de 28/27 prin HTTP. Catalogul reflectă permisiunile efective. Fișierele necesită spațiu autorizat și consimțământ explicit; scrierea necesită profil adecvat. Diagnosticele de sistem și procese interne necesită consimțăminte STDIO separate.

Limitele motorului: text 4 MiB, citire binară 16 MiB, JSON-RPC 64 MiB, arhive 64 MiB (32 MiB per membru), căutare 128 MiB. Clienții pot impune limite mai mici.

| Instrument | Funcție și permisiuni |
| --- | --- |
| `neurolatch_ping` | Diagnosticare — Build 29+. Returnează versiunea și buildul motorului. |
| `neurolatch_capabilities` | Diagnosticare — Build 29+. Returnează capabilitățile și transporturile active. |
| `neurolatch_process_check` | Diagnostic MCP experimental neurolatch_process_check exclusiv prin STDIO. Necesită pornire locală explicită cu --internal-process-check, Full Control, spațiu valid și domenii Machine. Consimțământul aparține conexiunii; HTTP, OAuth și cheile individuale nu îl pot obține. |
| `neurolatch_system_info` | Familia OS, arhitectura motorului, lățimea pointerilor. |
| `neurolatch_cpu_info` | Paralelism disponibil, nu încărcare sau nuclee fizice. |
| `neurolatch_memory_info` | Contoare memorie în octeți; nu cotă cgroup; disponibilă poate fi null. |
| `neurolatch_uptime_info` | Secunde de la pornire, doar Windows/Linux. |
| `neurolatch_list_files` | Citire — Build 29+. Listează un director; cale goală = rădăcină. |
| `neurolatch_read_file` | Citire — Build 29+. Citește text (max. 4 MiB), codificare și SHA-256. encoding opțional. |
| `neurolatch_inspect_zip` | Două instrumente adaugă ZIP: neurolatch_inspect_zip și neurolatch_extract_zip_member. Motorul folosește zip-rs 9.9.0, doar Stored și Deflate. Antetele locale și centrale trebuie să coincidă; intrări contigue fără suprapuneri. Arhiva și totalul decomprimat maximum 64 MiB, 32 MiB per membru și 256 intrări. Restricțiile read_file/read_file_range sunt moștenite; inspect_zip și create_file pot bloca extragerea. Cheile individuale necesită selecție explicită. |
| `neurolatch_extract_zip_member` | Motorul verifică CRC și SHA-256 al arhivei înainte de extragerea unui fișier la destinație relativă explicită. Fără suprascriere, legături sau restaurare de metadate. Doar nume ASCII sigure; ZIP64, criptare, comentarii, câmpuri extra, descriptori, volume multiple și alte metode respinse. Eroarea I/O poate lăsa fișier parțial. Crearea ZIP și extragerea globală rămân. Restricțiile read_file/read_file_range sunt moștenite; inspect_zip și create_file pot bloca extragerea. Cheile individuale necesită selecție explicită. |
| `neurolatch_inspect_tar` | Modulul de arhive adaugă neurolatch_inspect_tar și neurolatch_extract_tar_member. Inspecție a unui subset USTAR strict necomprimat: maximum 64 MiB per arhivă, 32 MiB per membru, 256 intrări, nume ASCII relative sigure, fișiere obișnuite și directoare. Inventarul returnează nume, tipuri, dimensiuni și SHA-256 al tuturor octeților. Restricțiile proprietarului read_file și read_file_range se păstrează; dezactivarea inspect_tar sau create_file blochează extragerea. Cheile individuale cer selecție explicită, extragerea cere profil de scriere. |
| `neurolatch_extract_tar_member` | Extragerea validează întreaga arhivă și hash-ul așteptat, creează un fișier la o destinație relativă explicită, fără suprascriere sau restaurare de metadate. Respinge legături, intrări speciale, duplicate fără diferențierea literelor, conflicte de căi și extensii. O eroare I/O poate lăsa un fișier nou parțial. Nicio dependență externă nouă. Restricțiile proprietarului read_file și read_file_range se păstrează; dezactivarea inspect_tar sau create_file blochează extragerea. Cheile individuale cer selecție explicită, extragerea cere profil de scriere. |
| `neurolatch_read_file_range` | Două instrumente de citire: neurolatch_read_file_range citește blocuri binare de 1–16.777.216 octeți la un offset în octeți. Base64 păstrează toți octeții, inclusiv fișiere mari sau netextuale. SHA-256 acoperă doar blocul; rezultatul indică dimensiunea, sfârșitul și offsetul următor. Dezactivarea read_file blochează read_file_range; list_files blochează list_directory_page. Cheia individuală selectează explicit fiecare instrument. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page sortează nume/tipuri vizibile, maximum 64 pe pagină. Inventar limitat la 4.096 intrări examinate și 1 MiB de nume; depășirea produce eroare. Paginile următoare cer snapshotSha256 ca expected_snapshot_sha256; schimbarea detectată de nume/tipuri impune reluarea. Restricțiile spațiului, cheilor și instrumentelor părinte rămân. Fără instantaneu imuabil al conținutului. Dezactivarea read_file blochează read_file_range; list_files blochează list_directory_page. Cheia individuală selectează explicit fiecare instrument. |
| `neurolatch_create_file` | Scriere — Build 29+. Creează text UTF-8 fără BOM (max. 4 MiB), fără suprascriere. |
| `neurolatch_create_directory` | Scriere — Build 29+. Creează un director; părintele trebuie să existe. |
| `neurolatch_replace_file` | Scriere — Build 29+. Înlocuiește textul integral sau un fragment exact unic (old_text), cu SHA-256; păstrează codificarea și BOM. |
| `neurolatch_delete_file` | Scriere — Build 29+. Șterge definitiv un fișier text după verificarea SHA-256; fără directoare. |
| `neurolatch_move_file` | Scriere — Build 29+. Doar Windows. Mută sau redenumește text fără suprascriere, după verificarea SHA-256. |
| `neurolatch_file_info` | Citire — Build 30+. Returnează calea relativă și dimensiunea în octeți a unui fișier obișnuit. |
| `neurolatch_directory_info` | Citire - Build 35+. Numără fișierele și directoarele vizibile imediate (maximum 256 intrări examinate). path gol indică rădăcina; truncated marchează numărători parțiale. |
| `neurolatch_directory_tree` | Citire - Build 35+. Arbore relativ și dimensiuni fără citirea conținutului. depth: 1–8, implicit 3. Maximum 1024 intrări examinate, 256 rezultate și 64 KiB de căi. truncated indică limite, incomplete erori de parcurgere. |
| `neurolatch_search_files` | Citire — Build 30+. Căutare literală recursivă după nume, fără diferențierea majusculelor. Limite: 2048 intrări, 128 rezultate, adâncime 8, interogare 256 octeți. |
| `neurolatch_search_content` | Citire — Build 30+. Căutare literală sensibilă la majuscule în text Unicode acceptat (4 MiB/fișier). Buget 128 MiB, aceleași limite; truncated indică scanare întreruptă. |
| `neurolatch_copy_file` | Scriere — Build 30+. Copiază octeții exacți ai textului după verificarea SHA-256, fără conversie sau suprascriere. |
| `neurolatch_transfer_info` | Manager de transferuri  — Build 44 — Dimensiune și SHA-256 complet. |
| `neurolatch_transfer_read` | Manager de transferuri  — Build 44 — Citire Base64 și hash per bloc. |
| `neurolatch_transfer_write` | Manager de transferuri  — Build 44 — Scriere bloc verificat. |
| `neurolatch_transfer_status` | Manager de transferuri  — Build 44 — Poziția de reluare pe disc. |
| `neurolatch_transfer_finish` | Manager de transferuri  — Build 44 — Verificare și publicare exclusivă. |
| `neurolatch_transfer_abort` | Manager de transferuri  — Build 44 — Eliminare fișier temporar. |
| `neurolatch_transfer_benchmark` | Manager de transferuri  — Build 44 — Test sintetic și sugestie de bloc. |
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

Motor local: fișiere până la 512 MiB, bloc inițial de 64 KiB, maximum 1 MiB per bloc, adaptare la client, reluare de pe disc și SHA-256 obligatoriu. Cele șapte instrumente sunt incluse în Build 44 local pentru Windows. Build 44 Release (Windows x64): 512 MiB scriși și recitiți, reluare la 256 MiB și SHA-256 corect, 37,94 s STDIO și 56,08 s HTTP. ChatGPT (Build 42): 256 KiB text și 64 KiB binar verificate, nu maxim universal. Claude, Codex, Gemini, Cursor și Copilot: teste reale în așteptare. Cotă temporară comună: 1 GiB și 64 de transferuri per spațiu de lucru.

**Limitele tunelului OpenAI**

Secure MCP Tunnel: 10 MiB per cerere sau răspuns serializat, 600 cereri/minută per tunel și aplicație (10/s susținut), termen absolut 120 s, 1.000 cereri în așteptare. Metadatele reduc sarcina utilă. Blocurile NeuroLatch de 1 MiB (aprox. 1,33 MiB Base64) sunt sub limita de transport; clienții AI pot impune limite mai mici. Pentru 512 MiB sunt necesare 512 apeluri de date de 1 MiB sau 8.192 de 64 KiB, fără control și finalizare. Fără debit garantat. Testul tunelului Build 44 rămâne de efectuat. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negociază versiunea; notifications/initialized nu primește răspuns; ping verifică legătura; tools/list returnează catalogul activ; tools/call invocă instrumentul autorizat. Versiuni: 2025-11-25, 2025-06-18, 2025-03-26.

[Comenzi și instrumente MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro)

## Compatibilitate

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portabil — publicat și testat local |
| Linux / macOS / ARM64 | Linux, macOS și ARM64 — fără binare în această versiune |

## Pornire rapidă

1. [**Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Descarcă ZIP-ul portabil, verifică SHA-256, extrage, pornește Start NeuroLatch.cmd și selectează un spațiu autorizat. Activează accesul la fișiere numai când este necesar.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Obiective viitoare

Viziunea NeuroLatch: gateway MCP universal, modular, sigur și multiplatformă. Descoperiți obiectivele, clienții AI și etapele dezvoltării.

### Arhitectură universală țintă

Un motor Rust independent de furnizor. Catalog dinamic, STDIO, Streamable HTTP și SSE conform clientului, autentificare, consimțământ, izolare și audit; module și adaptoare Windows, Linux și macOS (x64 și ARM64). Accesul la distanță sigur și transporturile noi rămân de calificat.

### Clienți AI vizați

Obiective de calificare, nu clienți certificați. Integrarea depinde de versiune, transporturi MCP, capabilități, cont și permisiuni. Modelele locale pot necesita o gazdă MCP.


| Furnizor | Client | Transport documentat | Stare NeuroLatch | Acoperire actuală |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test Build 42 | 13 / 21 instrumente în funcție de profil; 256 KiB text și 64 KiB binar pe bloc verificate. Build 44 la distanță necalificat. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | Claude Web | — | Țintă · calificare în așteptare | Fără test de client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Google | Gemini API / Gemini app | — | Țintă · calificare în așteptare | Fără test de client |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP documentat · teste în așteptare | Fără test de client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Windsurf | Windsurf | — | Țintă · calificare în așteptare | Fără test de client |
| Cline | Cline | — | Țintă · calificare în așteptare | Fără test de client |
| Roo Code | Roo Code | — | Țintă · calificare în așteptare | Fără test de client |
| Continue | Continue | — | Țintă · calificare în așteptare | Fără test de client |
| Block | Goose | — | Țintă · calificare în așteptare | Fără test de client |
| JetBrains | AI Assistant / Junie | — | Țintă · calificare în așteptare | Fără test de client |
| Perplexity | Perplexity | — | Țintă · calificare în așteptare | Fără test de client |
| DeepSeek | DeepSeek | Client / adaptor necesar | Client / adaptor necesar | Fără test de client |
| Ollama | Ollama | Client / adaptor necesar | Client / adaptor necesar | Fără test de client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentat · teste în așteptare | Fără test de client |
| Alții | Clienți MCP | — | Țintă · calificare în așteptare | Fără test de client |

Transporturile provin din documentația clienților și nu garantează compatibilitatea sau certificarea NeuroLatch. Windows x64 Build 44 testat local prin STDIO și HTTP: 28 instrumente standard, 33 cu acorduri STDIO suplimentare; citire și scriere de 512 MiB, reluare și SHA-256 verificate. Limitele clienților trebuie măsurate.


### Catalog de module vizat

18 module și aproximativ 465 instrumente potențiale: estimare, nu angajament sau listă certificată. Prioritate operațiunilor utile fără duplicate. Instrumentele existente sunt în referința MCP.

| Modul vizat | Estimare | Modul vizat | Estimare |
| --- | ---: | --- | ---: |
| Fișiere | 30 | Directoare | 20 |
| Căutare și indexare | 20 | Terminal și procese | 25 |
| Informații de sistem | 30 | Gestionarea ferestrelor | 20 |
| Mouse și tastatură | 20 | Browser izolat | 35 |
| Imagini și multimedia | 25 | Documente PDF / Word | 25 |
| Foi de calcul și prezentări | 30 | Git și dezvoltare | 40 |
| Rețea, SSH și SFTP | 30 | Arhive și transferuri | 20 |
| Baze de date | 25 | Administrare și securitate | 30 |
| Automatizare | 20 | Gateway AI și MCP extern | 20 |

### Manager de instrumente


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-ro-light.png">
  <img src="assets/previews/tools-ro-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Tema deschisa](assets/previews/tools-ro-light.png) | [Tema inchisa](assets/previews/tools-ro-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-ro-light.png">
  <img src="assets/previews/clients-ro-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Tema deschisa](assets/previews/clients-ro-light.png) | [Tema inchisa](assets/previews/clients-ro-dark.png)


**[Deschide demonstrația interactivă](https://mcp.mestoph.net/docs/tools-manager.php?lang=ro)**

### Evoluția protocolului

Păstrarea versiunilor acceptate și evaluarea specificațiilor noi. Studierea resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth și serverelor externe. Capabilitățile depind de versiuni și clienți; search și fetch OpenAI sunt obiective distincte de căutarea locală.

### Ordine de dezvoltare

1. Stabilizare Build 44
2. catalog modular și permisiuni
3. protocol
4. fișiere și căutare
5. terminal, procese și sistem
6. transferuri, arhive și rețea
7. desktop și browser izolat
8. documente și multimedia
9. Git și baze de date
10. gateway MCP extern
11. calificarea clienților
12. instalatoare multiplatformă.

Ordine ajustabilă, fără termen.

## Susține dezvoltarea independentă

Dezvolt acest proiect în timpul liber. O donație voluntară mă ajută să dedic mai mult timp dezvoltării, testării, documentației și compatibilității. Orice contribuție este apreciată; donațiile nu sunt obligatorii.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-ro.png" width="220" alt="Ko-fi - Susține MCP-NeuroLatch"></a>

</div>

## Securitate și confidențialitate

Nu expune portul de administrare. Versiunea nu include import nativ de atașamente. Compatibilitatea nu reprezintă certificarea furnizorului.

[Confidențialitate](https://mcp.mestoph.net/docs/privacy.php?lang=ro) · [Drepturi și notificări ale terților](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=ro)


**0.1.44 — Build 45**

Build 45 (0.1.44): versiune portabilă Windows x64, administrare rapidă și manager local de continuitate. Proiectele și sarcinile acceptă puncte de control, istoric, import/export și arhivare.

Patru instrumente STDIO de continuitate necesită un proiect autorizat explicit; scrierea și recuperarea necesită consimțăminte separate. Fără execuție automată sau continuitate MCP prin HTTP. Teste Windows: 107 reușite, 6 ignorate. Se distribuie doar Windows x64; Linux și macOS necesită calificare pentru distribuție. Limitele furnizorilor IA rămân neschimbate.

**0.1.45 - Build 46**

Validare OAuth mai strictă și gestionarea secretelor. Permisiuni interne de citire pregătite, fără activare HTTP. Împachetarea și promovarea publică sunt separate.

Etapă intermediară înaintea publicării Build 50. Teste Rust Windows: 111 reușite, 6 ignorate, fără eșecuri.

**0.1.46 - Build 47**

Citire proiect prin MCP HTTP cu OAuth strict, consimțământ local și domeniu dedicat. Catalog izolat și revocare în administrarea protejată. Fără scriere sau recuperare HTTP.

Etapă intermediară înaintea publicării Build 50. Teste Rust Windows: 113 reușite, 6 ignorate, fără eșecuri.

**0.1.47 - Build 48**

Revocare consolidată la schimbarea observată a cheii sau arhivarea/restaurarea proiectului. Motor Linux ARM64 executat în QEMU; nu este calificare nativă.

Etapă intermediară înaintea publicării Build 50. Teste Rust Windows: 113 reușite, 6 ignorate, fără eșecuri.

**0.1.48 - Build 49**

Scriere OAuth opțională pentru crearea sarcinilor și schimbarea stării. Consimțământ și domeniu separate, verificarea reviziei înaintea înlocuirii atomice. Revocare independentă a scrierii.

Etapă intermediară înaintea publicării Build 50. Teste Rust Windows: 115 reușite, 6 ignorate, fără eșecuri.

**0.1.49 - Build 50**

Recuperare OAuth opțională și separată: confirmare și revizie exactă, marcarea sarcinilor în curs ca întrerupte fără pornirea sau oprirea proceselor. Trei permisiuni revocabile; revocarea unei condiții elimină drepturile dependente.

Windows x64: 117 teste Rust reușite, 6 ignorate, fără eșecuri. Motor testat pe Linux x64 WSL și Linux ARM64 QEMU; fără calificare ARM64 nativă sau desktop Unix. Furnizor OAuth extern și tunel găzduit necalificate. Se distribuie doar Windows x64.

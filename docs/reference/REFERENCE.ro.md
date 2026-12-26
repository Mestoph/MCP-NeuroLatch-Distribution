# Documentație detaliată și arhivă

Consultă referința instrumentelor, capturile și istoricul păstrat. Informațiile vechi despre disponibilitate sunt istorice; README-ul principal descrie versiunea actuală.

[README](../../README.ro.md)

<!-- development-73:start -->

## Dezvoltare - Build 73 (nedistribuit)

Administrare completă și rapidă: indicator comun al setărilor de pornire, repornire necesară sau configurație indisponibilă. Porturile și permisiunile active rămân distincte de preferințele salvate. Fără repornire automată sau consimțământ implicit; limba și aspectul valide sunt păstrate dacă fișierul dispare.

API local de stare doar în citire, fără căi sau secrete; actualizare fără suprascrierea schițelor sau jurnalizarea fiecărei interogări. HTTP, panou Win32 și GTK3/D-Bus sub WSL reușite; 54 combinații în browser, nouă limbi, două teme și trei lățimi. Candidat de dezvoltare nenumerotat. Build 50 rămâne public.

Pe Linux GTK3, repornirea manuală cere confirmare explicită și nu acordă acces la fișiere. Anularea, setările indisponibile sau lipsa afișajului grafic nu opresc motorul curent.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (candidat local)

Primul asistent local în linia de comandă: setup cu previzualizare fără scriere, limbă, temă, porturi distincte, spațiu de lucru opțional și acces doar citire sau citire/scriere. Crearea necesită --apply; --portable este relativ la executabil. Niciun serviciu sau drept de sesiune nu este activat automat. Asistent nativ Windows la prima pornire: limbă, temă, selector de director, preferință de citire sau citire/scriere și confirmare. --setup-only creează configurația fără pornirea motorului. Asistent nativ GTK3 Linux cu aceleași nouă limbi și același model sigur ca Windows. Fără afișaj grafic nu se creează configurația în mod silențios.

Creare exclusivă a settings.json, respingerea configurațiilor existente și suprapunerilor cu directoare protejate. 134 teste Rust reușite; integrare Windows a celor nouă limbi și creare concurentă reușită. Verificator exact EXE Build 71 testat (patru teste negative/structurale). Teste Linux x64 în WSL reușite, inclusiv respingerea legăturilor simbolice și permisiuni 0600. Teste grafice Windows pe desktop izolat reușite: anulare, creare, refuzul suprascrierii și selectarea reală a directorului cu preferință de citire/scriere. Teste GTK3 x64 WSL/Xvfb reușite: nouă limbi, anulare, selectare reală a directorului, preferință citire/scriere, refuzul suprascrierii și regresie tray. Calificare nativă în așteptare. 135 teste Rust Windows reușite; Build 72 numerotat local, nepublicat. Build 50 rămâne public. Versiune locală numerotată 0.1.71+build.72: 17 distribuții, SHA-256 verificate, 17 suite Windows Release, 14 pachete Linux extrase și testate, patru migrări DEB/RPM izolate reușite. ARM64 și ARMv7 testate în QEMU; Raspberry Pi Cortex-A72/A7 emulate. Extragere administrativă MSI, fără instalare reală. EXE nesemnat: verificarea structurală a candidatului exact reușită; obligațiile WiX în așteptare. Windows ARM64 native indisponibile.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Versiunea 0.1.70+build.71 construită local: 130 teste Rust și 16 grupuri Release Windows reușite. Trei formate Windows x64 (EXE, MSI, ZIP) și paisprezece pachete Linux (DEB, RPM, TAR.GZ pentru x64/ARM64 Engine și Desktop, DEB/TAR.GZ ARMv7 Engine) verificate funcțional. Patru migrări DEB/RPM izolate de la 70 la 71 reușite; ARM în QEMU și GTK3 x64 în Xvfb. MSI x64: extragere administrativă nativă verificată, patru fișiere identice, nume stabil al notificărilor. Pachet sursă WiX 5.0.2 pregătit, rețetă EXE reconstruită și MSI integrat verificat; 14 teste de împachetare Windows reușite.

Auditul de confidențialitate a trecut pentru ambele PE Windows și cinci ELF Linux recompilate cu căi neutralizate; metadatele RPM BuildHost neutralizate. Toate cele paisprezece pachete Linux corectate și patru migrări izolate au trecut retestarea. Inventarul local SHA-256 al celor 17 distribuții a fost verificat. Windows ARM64 rămân la stadiul generatoarelor; semnarea, instalarea Windows, notificările WiX și calificarea nativă Linux/Raspberry Pi OS rămân în așteptare. Build 50 rămâne public.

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

JSONL: 4 MiB pe disc, 8192 înregistrări, 256 KiB per linie UTF-8 decodată, 65536 noduri în total, adâncime 64, pagini de 64 intrări; SHA-256 pentru acces țintit și editări. Programele externe Windows necesită limită CPU strictă de 25% per Job Object, verificată înainte de pornire, pe lângă 256 MiB memorie angajată. Fără izolare fișiere/rețea. Execuție externă Linux dezactivată. Build 50 rămâne public Windows x64; Build 61 nedistribuit.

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

## Interfața de administrare


<details>
<summary>Temă luminoasă / Temă întunecată</summary>


| Temă luminoasă | Temă întunecată |
| --- | --- |
| ![Temă luminoasă](../../assets/previews/connections-ro-light.png) | ![Temă întunecată](../../assets/previews/connections-ro-dark.png) |
| ![Temă luminoasă](../../assets/previews/settings-ro-light.png) | ![Temă întunecată](../../assets/previews/settings-ro-dark.png) |
| ![Temă luminoasă](../../assets/previews/logs-ro-light.png) | ![Temă întunecată](../../assets/previews/logs-ro-dark.png) |
| ![Temă luminoasă](../../assets/previews/manual-updates-ro-light.png) | ![Temă întunecată](../../assets/previews/manual-updates-ro-dark.png) |
| ![Temă luminoasă](../../assets/previews/preferences-ro-light.png) | ![Temă întunecată](../../assets/previews/preferences-ro-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interfața Build 45

Administrare rapidă, meniu de notificare și administrare web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-ro-light.png">
  <img src="../../assets/previews/candidate/quick-panel-ro-light.png" alt="Administrare rapidă" width="350">
</picture>

[Tema deschisa](../../assets/previews/candidate/quick-panel-ro-light.png) | [Tema inchisa](../../assets/previews/candidate/quick-panel-ro-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-ro-light.png">
  <img src="../../assets/previews/candidate/tray-menu-ro-light.png" alt="Meniu de notificare" width="300">
</picture>

[Tema deschisa](../../assets/previews/candidate/tray-menu-ro-light.png) | [Tema inchisa](../../assets/previews/candidate/tray-menu-ro-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-ro-light.png">
  <img src="../../assets/previews/candidate/overview-ro-light.png" alt="Administrare web" width="100%">
</picture>

[Tema deschisa](../../assets/previews/candidate/overview-ro-light.png) | [Tema inchisa](../../assets/previews/candidate/overview-ro-dark.png)

[overview](../../assets/previews/candidate/overview-ro-light.png) | [connections](../../assets/previews/candidate/connections-ro-light.png) | [settings](../../assets/previews/candidate/settings-ro-light.png) | [logs](../../assets/previews/candidate/logs-ro-light.png) | [tools](../../assets/previews/candidate/tools-ro-light.png) | [clients](../../assets/previews/candidate/clients-ro-light.png)

<!-- candidate-gallery-end -->

### Interfața Build 50 — exemplu fictiv

[Permisiuni OAuth pentru proiect — exemplu fictiv](https://mcp.mestoph.net/docs/?lang=ro#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-ro-light.png">
  <img src="../../assets/help/development-50/oauth-ro-light.png" alt="Permisiuni OAuth pentru proiect — exemplu fictiv" width="100%">
</picture>

[Temă luminoasă](../../assets/help/development-50/oauth-ro-light.png) | [Temă întunecată](../../assets/help/development-50/oauth-ro-dark.png)

## Funcții actuale

| MCP NeuroLatch | Stare |
| --- | --- |
| STDIO și HTTP local | Disponibil local |
| Instrumente text limitate la spațiul de lucru | Disponibil local |
| Windows x64 portabil | Disponibil local |
| OAuth | Experimental |
| Tunel privat OpenAI (STDIO) | 21 instrumente validate în Build 42; noile limite de testat |


### Comenzi și instrumente MCP

Limitele motorului: text 4 MiB, citire binară 16 MiB, JSON-RPC 64 MiB, arhive 64 MiB (32 MiB per membru), căutare 128 MiB. Clienții pot impune limite mai mici.


Catalog Build 84: 145 identificatori de comenzi, în funcție de permisiuni, transport și consimțământ. Descrierile tehnice provin din registrul MCP în engleză. tools/list returnează catalogul activ.

| Instrument | Funcție și permisiuni |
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

Motor local: fișiere până la 512 MiB, bloc inițial de 64 KiB, maximum 1 MiB per bloc, adaptare la client, reluare de pe disc și SHA-256 obligatoriu. Cele șapte instrumente sunt incluse în Build 44 local pentru Windows. Build 44 Release (Windows x64): 512 MiB scriși și recitiți, reluare la 256 MiB și SHA-256 corect, 37,94 s STDIO și 56,08 s HTTP. ChatGPT (Build 42): 256 KiB text și 64 KiB binar verificate, nu maxim universal. Claude, Codex, Gemini, Cursor și Copilot: teste reale în așteptare. Cotă temporară comună: 1 GiB și 64 de transferuri per spațiu de lucru.

**Limitele tunelului OpenAI**

Secure MCP Tunnel: 10 MiB per cerere sau răspuns serializat, 600 cereri/minută per tunel și aplicație (10/s susținut), termen absolut 120 s, 1.000 cereri în așteptare. Metadatele reduc sarcina utilă. Blocurile NeuroLatch de 1 MiB (aprox. 1,33 MiB Base64) sunt sub limita de transport; clienții AI pot impune limite mai mici. Pentru 512 MiB sunt necesare 512 apeluri de date de 1 MiB sau 8.192 de 64 KiB, fără control și finalizare. Fără debit garantat. Testul tunelului Build 44 rămâne de efectuat. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negociază versiunea; notifications/initialized nu primește răspuns; ping verifică legătura; tools/list returnează catalogul activ; tools/call invocă instrumentul autorizat. Versiuni: 2025-11-25, 2025-06-18, 2025-03-26.

[Comenzi și instrumente MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro)

## Obiective viitoare

Viziunea NeuroLatch: gateway MCP universal, modular, sigur și multiplatformă. Descoperiți obiectivele, clienții AI și etapele dezvoltării.

### Arhitectură universală țintă

Un motor Rust independent de furnizor. Catalog dinamic, STDIO, Streamable HTTP și SSE conform clientului, autentificare, consimțământ, izolare și audit; module și adaptoare Windows și Linux (x64 și ARM64). Accesul la distanță sigur și transporturile noi rămân de calificat.

### Clienți AI vizați

Obiective de calificare, nu clienți certificați. Integrarea depinde de versiune, transporturi MCP, capabilități, cont și permisiuni. Modelele locale pot necesita o gazdă MCP.


| Furnizor | Client | Transport documentat | Stare NeuroLatch | Acoperire actuală |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test Build 42 | 13 / 21 instrumente în funcție de profil; 256 KiB text și 64 KiB binar pe bloc verificate. Build 44 la distanță necalificat. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Apeluri directe testate — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 instrumente, HTTP local 2; ping, citire/scriere și refuz în mod citire testate. Fără apeluri prin model sau OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentat · teste în așteptare | Fără test de client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Apel de diagnostic simulat — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 instrumente, dosar de test aprobat. Ping real prin furnizor local simulat cu descoperire directă și acord limitat. HTTP, OAuth și model la distanță necalificate. |
| Anthropic | Claude Web | — | Țintă · calificare în așteptare | Fără test de client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Apel de diagnostic simulat — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: trei sesiuni STDIO, două instrumente de diagnostic și ping real prin furnizor local simulat. Fișiere, HTTP, OAuth și model la distanță necalificate. |
| Google | Gemini API / Gemini app | — | Țintă · calificare în așteptare | Fără test de client |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP documentat · teste în așteptare | Fără test de client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Apel de diagnostic simulat — Build 77 | Qwen Code 0.29.4, WSL Linux x64: trei sesiuni STDIO, două instrumente de diagnostic și ping real prin furnizor local simulat; refuz fără acord explicit. Fișiere, HTTP, OAuth și model la distanță necalificate. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentat · teste în așteptare | Fără test de client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentat · teste în așteptare | Fără test de client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Apel de diagnostic simulat — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 instrumente, HTTP local 2; protocoale automat, modern și istoric, configurație STDIO persistentă. Ping real prin furnizor local simulat; OAuth și model la distanță necalificate. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP documentat · teste în așteptare | Fără test de client |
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

Matricea distinge testele reale de transporturile documentate. Testele clienților din Build 42 și 77 sunt istorice. Build 79 a trecut testele motorului cu SDK-uri MCP oficiale prin STDIO și HTTP. Grok Build (fostul Cursor) este documentat, dar versiunea actuală nu a fost testată. Niciun rezultat nu certifică furnizorul.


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
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-ro-light.png">
  <img src="../../assets/previews/tools-ro-light.png" alt="MCP-NeuroLatch — Manager de instrumente — Build 78" width="100%">
</picture>

[Tema deschisa](../../assets/previews/tools-ro-light.png) | [Tema inchisa](../../assets/previews/tools-ro-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-ro-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-ro-light.png">
  <img src="../../assets/previews/clients-ro-light.png" alt="MCP-NeuroLatch — Generator de configurații STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Tema deschisa](../../assets/previews/clients-ro-light.png) | [Tema inchisa](../../assets/previews/clients-ro-dark.png)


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

**0.1.44 — Build 45**

Build 45 (0.1.44): versiune portabilă Windows x64, administrare rapidă și manager local de continuitate. Proiectele și sarcinile acceptă puncte de control, istoric, import/export și arhivare.

Patru instrumente STDIO de continuitate necesită un proiect autorizat explicit; scrierea și recuperarea necesită consimțăminte separate. Fără execuție automată sau continuitate MCP prin HTTP. Teste Windows: 107 reușite, 6 ignorate. Se distribuie doar Windows x64; Linux necesită calificare pentru distribuție. Limitele furnizorilor IA rămân neschimbate.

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

## Build 84

Build 84 adaugă un profil deblocat local, cu autorizare explicită pentru maximum opt directoare suplimentare, prin STDIO și tunelul OpenAI gestionat de Desktop Windows/Linux. Protecția administrării web rămâne independentă. Importul web crește la 128 MiB conform limitei configurate; transferurile MCP păstrează 512 MiB. neurolatch_image_preview oferă o previzualizare PNG nativă MCP din PNG static neîntrețesut, JPEG, WebP static și primul cadru GIF. Permisiunile sunt limitate la directoarele aprobate, fără privilegii suplimentare de sistem. Testele clientului oficial folosesc bucla locală, nu serviciile OpenAI. Clienții pot impune limite mai mici.

### `neurolatch_image_preview`

Doar citire, Build 84. Returnează o previzualizare PNG nativă MCP și SHA-256 al fișierului original, fără a-l modifica. PNG static neîntrețesut: 40 megapixeli; JPEG, WebP static și primul cadru GIF: 16 megapixeli. Sursă: maximum 64 MiB și 16 384 pixeli pe latură. max_dimension: între 128 și 1536 pixeli (implicit 768), PNG rezultat de maximum 10 MiB. Permisiunile de citire și limitele clientului rămân valabile.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

În Conexiuni AI, salvați ID-ul tunelului și cheia Runtime API în seiful sistemului (Managerul de acreditări Windows sau Secret Service Linux cu D-Bus și secret-tool). Apoi lăsați câmpul cheii gol. Fără seif, cheia este utilizată doar în sesiunea curentă. Pornirea automată opțională nu acordă acces la fișiere. După închiderea clientului sunt prevăzute maximum trei reîncercări (5, 15 și 45 de secunde), cu aceeași conexiune salvată și politică neschimbată. Oprirea manuală anulează reîncercările și dezactivează pornirea automată. Accesul la fișiere necesită acord de sesiune independent de parola web; deblocarea totală necesită confirmare nativă. Fără acces anonim la fișiere prin HTTP.

Seiful Linux a fost validat pe Debian x64 WSL cu Secret Service real și un portchei izolat. Conexiunea la distanță cu OpenAI trebuie încă testată.

Calificare: Windows x64 portabil și consimțământ nativ testate; Windows ARM64 compilat, neexecutat nativ. Linux x64 testat pe Debian WSL; motoarele ARM64 și ARMv7 testate în emulare în modul utilizator. Ciclurile complete de instalare și autentificarea OpenAI la distanță nu sunt calificate.

## Build 86

Build 86 simplifică tunelul OpenAI: Salvează și pornește păstrează cheia Runtime API în seiful sistemului și activează pornirea automată în modul de diagnosticare, fără acces la fișiere. Oprirea manuală dezactivează această preferință. Confirmarea nativă a deblocării totale nu mai expiră după 120 de secunde; aprobarea acordată rămâne temporară și de unică folosință. Mesajele de eroare vechi sunt șterse la o nouă încercare. Accesul la fișiere necesită în continuare consimțământ explicit și nu este restabilit automat.

Calificare: versiunea portabilă Windows x64 și testele native au trecut; Windows ARM64 compilat și auditat, fără execuție nativă. Linux x64 testat pe Debian WSL; ARM64 și ARMv7 executate prin emulare în modul utilizator. Toate cele 30 de fișiere au fost verificate offline. Ciclurile complete de instalare și conexiunea reală la OpenAI rămân nevalidate.

## Build 90

Build 90 organizează managerul de instrumente pe module, distinge catalogul de permisiunile efective și adaugă un filtru care păstrează întreaga selecție. Instrumentele de continuitate sunt afișate separat, iar mesajul ambiguu Cloudflare este înlocuit cu o explicație a permisiunilor.

Managerul și toate cele nouă limbi au fost verificate într-un browser real, în 432 de dispuneri. Build 89 a trecut și un test real OpenAI de creare, citire, modificare, ștergere și transfer pe blocuri al fișierelor. Modulele care necesită consimțământ local nu sunt activate automat.

Build 90 a fost instalat și testat în Windows x64, cu reconectare reală la OpenAI și operații asupra unui fișier de test. Opțiunea de acces la fișiere nu activează cele 26 de definiții ale celorlalte module.

## Build 91

238 de instrumente condiționale. Toate cele 20 de variante de distribuție și cele 30 de fișiere au fost verificate prin SHA-256. Windows x64 este instalat local; conexiunea reală la OpenAI, recepția nativă PNG/ZIP și captura și inspecția numai în citire a Visual Studio după selectarea locală au fost validate. Binarele Linux x64 exacte au trecut testele GTK, X11, Wayland și Chromium în Debian WSL. Ciclul MSI/Burn, execuția ARM fizică și exportul nativ direct ca atașament ChatGPT rămân necalificate. Furnizorii găzduiți, alții decât OpenAI, nu sunt calificați. Build 91 este finalizat și acceptat pentru distribuție; proiectul intră în mentenanță. Compatibilitatea Raspberry Pi este acceptată pe baza versiunilor anterioare și a testelor Linux/ARM prin emulare, fără un nou test fizic. Limitările rămase ale testelor de platformă și export nu blochează închiderea. Calificarea altor furnizori de IA este amânată pentru teste viitoare și feedbackul comunității.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro

<details><summary>Build 91 - 238 de instrumente condiționale.</summary>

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

Build 92 permite IA să controleze mai complet aplicațiile: mouse, scurtături, text Unicode, clipboard și căutarea butoanelor și a câmpurilor. Recunoaște local textul și imaginile de pe ecran. În browser, citește cadrele, așteaptă paginile și poate păstra profiluri rezervate. În Windows și Linux, un aviz numește programele care rulează pe desktopul separat, iar butonul său le oprește pe toate.

10 instrumente noi ridică totalul la 248 de instrumente condiționale. Permisiunile, sistemul de operare și acordul local stabilesc care sunt disponibile.

### Instrumente noi

| Instrument | Funcție |
| --- | --- |
| `neurolatch_artifact_present` | Arată un fișier publicat sub formă de card, cu butoane pentru a-l adăuga în ChatGPT sau a-l salva. Nimic nu este transferat înainte de apăsarea unui buton. |
| `neurolatch_browser_accessibility_tree` | Descrie pagina: roluri, nume și stări, până la 500 de elemente. Textul introdus în câmpuri este omis. |
| `neurolatch_browser_frames` | Listează cadrele unei pagini, inclusiv pe cele ale altor site-uri. Cadrele cunoscute de verificare umană nu pot fi folosite. |
| `neurolatch_browser_profiles` | Listează sau șterge profilurile rezervate pentru NeuroLatch. Ștergerea este definitivă. |
| `neurolatch_browser_wait_page` | Așteaptă până la 15 secunde ca pagina să se încarce, rețeaua să fie liniștită sau să apară o adresă ori un text. `include_frames` urmărește și cadrele altor site-uri. |
| `neurolatch_image_ocr` | Recunoaște textul dintr-o imagine PNG, JPEG sau WebP din spațiul de lucru, de până la 16 megapixeli, și indică poziția cuvintelor. În Linux necesită pachetul de sistem `tesseract-ocr`. |
| `neurolatch_process_extend` | Acordă unui program în execuție între 60 și 3600 de secunde în plus, în limita a 12 ore în total. |
| `neurolatch_window_clipboard` | Lipește sau copiază text. În Windows, conținutul anterior este restaurat. În Linux, ecranul privat are propriul clipboard. |
| `neurolatch_window_uia_act` | Windows: efectuează o acțiune asupra unui singur control. Câmpurile de parolă sunt refuzate. |
| `neurolatch_window_uia_find` | Windows: găsește controale după nume, tip sau stare, între cel mult 5000 de elemente. |

### Instrumente extinse

| Instrument | Funcție |
| --- | --- |
| `neurolatch_artifact_manage` | Fișierele publicate sunt păstrate până la ștergere, cel mult 200 de fișiere și 1 GiB. `retention_seconds` oferă o copie temporară. |
| `neurolatch_browser_start` | `profile` păstrează cookie-urile și datele site-urilor într-un profil rezervat pentru NeuroLatch. |
| `neurolatch_process_execute` | Cu `isolated_desktop`, `ownerNotice` indică în Linux dacă avizul este afișat. În Windows, `elevated` cere pornirea ca administrator, pe care o acceptați de fiecare dată. |
| `neurolatch_selected_window` | Windows: mouse-ul, tastatura și clipboardul pot fi folosite în fereastra aleasă. |
| `neurolatch_window_action` | Dublu clic, clic dreapta, trecerea cu mouse-ul, glisare, derulare, scurtături cu Ctrl, Alt și Shift, secvențe de cel mult 32 de pași și texte de cel mult 2048 de caractere. |
| `neurolatch_window_snapshot` | Regiune, recunoașterea textului, căutarea imaginilor, compararea cu captura anterioară și așteptări de cel mult 10 secunde. |

### Exemplu: așteptarea unui text

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Limite

- Unele aplicații ignoră acțiunile în fundal. Verificați întotdeauna rezultatul.
- Desktopul separat nu este un sandbox: programele rulează cu contul dumneavoastră de utilizator.
- Un program pornit ca administrator poate modifica întregul computer. NeuroLatch nu îi poate folosi fereastra.
- Toate programele se opresc la încheierea conexiunii.
- Pornirea unui program ca administrator nu a fost încă încercată cu drepturi reale de administrator.
- Tasta Windows și verificările umane sunt refuzate.

## Build 96

Build 96 reunește tot ce s-a făcut de la Build 92. În Windows, IA poate folosi acum ecranul, mouse-ul și tastatura computerului, poate înregistra un videoclip, poate gestiona serviciile și registrul și poate porni programe lungi care continuă după deconectare. Pentru aceste acțiuni sensibile apare o întrebare pe ecran: acceptați o dată, întotdeauna sau refuzați. Puteți retrage acest acord în NeuroLatch. În Windows și Linux, IA citește și creează fișiere PDF, Word, Excel și PowerPoint, extrage arhive întregi, accesează site-uri publice și face schimb de date cu depozite Git la distanță. Jurnalele arată ce a făcut fiecare acțiune, cu o vedere detaliată. Clienții MCP instalați pe computer, precum Claude Desktop sau Claude Code, pot folosi aceleași instrumente după acordul dumneavoastră.

35 de instrumente noi ridică totalul la 283 de instrumente condiționale. Permisiunile, sistemul de operare și acordul local stabilesc care sunt disponibile.

### Instrumente noi

| Instrument | Funcție |
| --- | --- |
| `neurolatch_archive_extract` | Extrage o arhivă întreagă: ZIP, TAR, și 7z sau RAR dacă 7-Zip este instalat. |
| `neurolatch_browser_drag` | Trage un element al paginii peste altul. |
| `neurolatch_browser_keys` | Introduce text și apasă taste în pagină. |
| `neurolatch_browser_save_page` | Salvează pagina întreagă ca imagine PNG sau PDF. |
| `neurolatch_computer_status` | Indică starea discurilor, memoriei, bateriei și rețelei. |
| `neurolatch_copy_directory` | Copiază un dosar și tot conținutul său. |
| `neurolatch_document_create` | Creează un fișier PDF, Word, Excel sau PowerPoint. |
| `neurolatch_document_read` | Citește textul unui fișier PDF, Word, Excel sau PowerPoint. |
| `neurolatch_folder_wait` | Așteaptă modificarea unui fișier dintr-un dosar. |
| `neurolatch_git_clone` | Copiază un depozit Git de la distanță într-un dosar nou. |
| `neurolatch_git_fetch` | Descarcă noutățile unui depozit la distanță fără a atinge fișierele. |
| `neurolatch_git_pull` | Primește noutățile în ramura curentă, fără îmbinare. |
| `neurolatch_git_push` | Trimite o ramură către depozitul la distanță. |
| `neurolatch_git_switch` | Trece la altă ramură. |
| `neurolatch_http_request` | Accesează un site public prin HTTPS sau descarcă un fișier. |
| `neurolatch_kept_program_list` | Windows: listează programele care continuă după deconectare. |
| `neurolatch_kept_program_output` | Windows: citește ieșirea unuia dintre aceste programe. |
| `neurolatch_kept_program_start` | Windows: pornește un program care continuă după deconectare, cu acordul dumneavoastră. |
| `neurolatch_kept_program_stop` | Windows: oprește unul dintre aceste programe. |
| `neurolatch_move_directory` | Mută sau redenumește un dosar întreg. |
| `neurolatch_move_to_trash` | Trimite un fișier sau un dosar la coșul de reciclare. |
| `neurolatch_owner_message` | Windows: afișează un mesaj sau o întrebare pe ecranul dumneavoastră. |
| `neurolatch_program_list` | Listează programele deschise, fără titlurile ferestrelor. |
| `neurolatch_program_stop` | Închide un program deschis. |
| `neurolatch_record_start` | Windows: înregistrează ecranul, camera sau sunetul, cu acordul dumneavoastră. |
| `neurolatch_record_status` | Windows: indică starea înregistrării. |
| `neurolatch_record_stop` | Windows: oprește înregistrarea și o păstrează sau o șterge. |
| `neurolatch_registry_read` | Windows: citește o cheie de registru. |
| `neurolatch_registry_write` | Windows: modifică o valoare de registru, cu acordul dumneavoastră. |
| `neurolatch_screen_capture` | Windows: capturează ecranul, cu acordul dumneavoastră. |
| `neurolatch_screen_input` | Windows: folosește mouse-ul și tastatura, cu acordul dumneavoastră. |
| `neurolatch_screen_list` | Windows: listează ecranele și dimensiunea lor. |
| `neurolatch_service_control` | Windows: pornește sau oprește un serviciu, cu acordul dumneavoastră. |
| `neurolatch_sqlite_modify` | Windows: modifică o bază SQLite, cu acordul dumneavoastră. |
| `neurolatch_system_list` | Windows: listează serviciile sau programele instalate. |

### Limite

- Ecranul, mouse-ul, tastatura, înregistrarea, serviciile, registrul și programele păstrate există doar în Windows.
- Un acord „întotdeauna” rămâne valabil până când îl retrageți în NeuroLatch.
- Unele aplicații de IA nu pot afișa imaginile primite.
- Arhivele 7z și RAR necesită 7-Zip, instalat separat.
- Desktopul separat nu este un sandbox: programele folosesc contul dumneavoastră.

## Build 97

Build 97 adaugă o conexiune locală limitată la fișiere. Un client MCP de pe computer are acces numai la folderul ales de dvs., chiar și cu un profil complet deblocat. Cu un profil doar pentru citire, citește fără să modifice nimic. Această conexiune nu poate porni programe și nu vă poate vedea ecranul, iar setările nu se schimbă. Pornește cu opțiunea --files-only. După o înregistrare, IA primește și calea Windows completă a videoclipului.

Totalul rămâne de 283 de instrumente condiționale. Conexiunea limitată la fișiere oferă cel mult 122.

### Conexiune limitată la fișiere

În configurația clientului MCP, setați variabila NEUROLATCH_ENABLE_FILES la 1 și folosiți această comandă, cu calea absolută a setărilor:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Nicio altă opțiune nu este acceptată împreună cu ea. Dacă schimbați profilul sau folderul, reporniți clientul.

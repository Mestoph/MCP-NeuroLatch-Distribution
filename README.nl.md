<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Jouw AI. Jouw computer. Jouw regels.**

Een lokale MCP-gateway in Rust die AI-assistenten met een gecontroleerde werkruimte verbindt.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Website**](https://mcp.mestoph.net/?lang=nl) &nbsp; · &nbsp; [Documentatie](https://mcp.mestoph.net/docs/?lang=nl) &nbsp; · &nbsp; [MCP-opdrachten en tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl) &nbsp; · &nbsp; [Toolbeheer](https://mcp.mestoph.net/docs/tools-manager.php?lang=nl) &nbsp; · &nbsp; [Wijzigingen](https://mcp.mestoph.net/docs/changelog.php?lang=nl) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=nl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · **🇳🇱 Nederlands** · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Officiële binaire distributie**

[**⬇ Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-nl.png" width="220" alt="Ko-fi - Steun MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is een onafhankelijk persoonlijk project dat ik met passie in mijn vrije tijd ontwikkel. Het is geen commercieel bedrijf. De software is gratis en vereist geen betaling. Bijdragen zijn volledig vrijwillig, zonder tegenprestatie, abonnement of exclusief voordeel.

</div>

---

<!-- project-status:start -->
## Projectstatus en volgende versie

Build 50 (0.1.49): draagbare Windows x64-versie, snelbeheer en lokaal continuïteitsbeheer. Projecten en taken ondersteunen herstelpunten, geschiedenis, import/export en archivering.

MCP-continuïteit via STDIO en strikte OAuth HTTP: lokale projectselectie, aparte toestemming en scopes voor lezen, schrijven en herstel, revisiecontrole en intrekking. Geen automatische uitvoering.

Windows x64: 117 Rust-tests geslaagd, 6 overgeslagen, geen fouten. Engine getest op Linux x64 WSL en Linux ARM64 QEMU; geen native ARM64- of Unix-desktopkwalificatie. Externe OAuth-provider en gehoste tunnel niet gekwalificeerd. Alleen Windows x64 wordt verspreid.

<!-- project-status:end -->

<!-- development-73:start -->
## Ontwikkeling - Build 73 (niet verspreid)

Volledig en snelbeheer: gedeelde indicator voor opstartinstellingen, met herstart vereist of configuratie niet beschikbaar. Actieve poorten en rechten blijven gescheiden van opgeslagen voorkeuren. Geen automatische herstart of impliciete toestemming; laatste geldige taal en weergave blijven behouden bij een ontbrekend bestand.

Lokale alleen-lezen status-API zonder paden of geheimen; verversen overschrijft geen concepten en logt niet elke peiling. HTTP, Win32-paneel en GTK3/D-Bus onder WSL geslaagd; 54 browsercombinaties, negen talen, twee thema's en drie breedtes. Ongenummerde ontwikkelkandidaat; native macOS niet gekwalificeerd. Build 50 blijft openbaar.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (lokale kandidaat)

Eerste lokale opdrachtregelassistent: setup met schrijfvrij voorbeeld, taal, thema, afzonderlijke poorten, optionele werkmap en alleen-lezen of lees-schrijftoegang. Aanmaken vereist --apply; --portable is relatief aan het uitvoerbare bestand. Geen service of sessierecht wordt automatisch geactiveerd. Native Windows-assistent bij eerste start: taal, thema, mapkiezer, voorkeur voor lezen of lezen/schrijven en bevestiging. --setup-only maakt de configuratie zonder de engine te starten. Native Linux GTK3-assistent toegevoegd met dezelfde negen talen en hetzelfde veilige model als Windows. Zonder grafische weergave geen stille configuratie. macOS AppKit-assistent geïmplementeerd: taal, thema, mapkiezer, toegangsvoorkeur en exclusieve bevestiging vóór het starten van de engine.

Exclusieve creatie van settings.json, weigering van bestaande configuraties en overlap met beschermde mappen. 134 Rust-tests geslaagd; Windows-integratie van negen talen en gelijktijdige creatie geslaagd. Exacte Build 71 EXE-verificatie getest (vier negatieve/structurele tests). Linux x64 WSL-tests geslaagd, inclusief weigering van symbolische koppelingen en 0600-rechten. Windows-tests op een geïsoleerd bureaublad geslaagd: annuleren, aanmaken, weigering van overschrijven en echte mapselectie met lees-schrijfvoorkeur. GTK3 x64 WSL/Xvfb-tests geslaagd: negen talen, annuleren, echte mapselectie, lees-schrijfvoorkeur, overschrijfweigering en tray-regressie. AppKit/Tao-interfacetypen gecontroleerd in een geïsoleerde Intel- en Apple Silicon-testomgeving, zonder linken of uitvoeren; volledige build geblokkeerd door ontbrekende macOS C-toolchain. Native kwalificatie volgt. 135 Windows Rust-tests geslaagd; Build 72 lokaal genummerd, niet gepubliceerd. Build 50 blijft openbaar. Genummerde lokale versie 0.1.71+build.72: 17 distributies, gecontroleerde SHA-256, 17 Windows Release-testsuites, 14 uitgepakte en geteste Linux-pakketten, vier geslaagde geïsoleerde DEB/RPM-migraties. ARM64 en ARMv7 getest onder QEMU; Raspberry Pi Cortex-A72/A7 geëmuleerd. Administratieve MSI-extractie, geen echte installatie. Ongetekende EXE: structurele controle van de exacte kandidaat geslaagd; WiX-verplichtingen open. Native Windows ARM64 en macOS blijven niet beschikbaar.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Versie 0.1.70+build.71 lokaal gebouwd: 130 Rust-tests en 16 Windows Release-testgroepen geslaagd. Drie Windows x64-formaten (EXE, MSI, ZIP) en veertien Linux-pakketten (DEB, RPM, TAR.GZ voor x64/ARM64 Engine en Desktop, ARMv7 Engine DEB/TAR.GZ) functioneel gecontroleerd. Vier geïsoleerde DEB/RPM-migraties van 70 naar 71 geslaagd; ARM onder QEMU en x64 GTK3 onder Xvfb. x64-MSI: native administratieve extractie gecontroleerd, vier identieke bestanden, stabiele licentiebestandsnaam. WiX 5.0.2-bronpakket voorbereid, EXE-recept opnieuw gebouwd en ingebouwde MSI gecontroleerd; 14 Windows-pakkettests geslaagd.

Privacycontrole geslaagd voor beide Windows PE-bestanden en vijf opnieuw gebouwde Linux ELF-bestanden met geneutraliseerde paden; RPM BuildHost-metadata geneutraliseerd. Alle veertien gecorrigeerde Linux-pakketten en vier geïsoleerde migraties opnieuw getest. Lokale SHA-256-inventaris van 17 distributies gecontroleerd. Windows ARM64 en macOS blijven in de generatorfase; ondertekening, Windows-installatie, WiX-licentievermeldingen en native Linux/Raspberry Pi OS-kwalificatie blijven open. Build 50 blijft openbaar.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Ontwikkeling — Build 70 (niet verspreid)

<!-- preview-build:50 -->

Stabilisatie van 144 MCP-definities: geldige lege JSON-manifesten, validatie voor lezen, hergebruikte serialisatie en ZIP/USTAR-zelfvergelijking met één leesbewerking. Vergelijkingsantwoorden maximaal 64 KiB.

130 gewone Rust-tests, 50 HTTP-weigeringen en twee lokale tests van 512 MiB (native import en HTTPS) geslaagd. Deze tests garanderen geen limieten van AI-aanbieders. Build 50 blijft openbaar.



**0.1.68 - Build 69**

De catalogus bereikt 144 MCP-definities met vier tools voor manifesten en archiefvergelijking.

Alleen lezen: manifesten van maximaal 32 zichtbare bestanden, verschillen en gepagineerde ZIP/USTAR-vergelijking zonder extractie. 130 Rust-tests en 50 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_create_directory_manifest** — path, depth?. Genereer een relatief SHA-256-manifest.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Detecteer toegevoegde, ontbrekende en gewijzigde bestanden.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Vergelijk ZIP-leden zonder extractie.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Vergelijk USTAR-leden zonder extractie.

**0.1.67 - Build 68**

Vier nieuwe integriteitstools brengen de catalogus op 140 MCP-definities.

Alleen lezen: bereikhashes, manifesten van maximaal 16 bestanden en ZIP/USTAR-verificatie zonder extractie. 130 Rust-tests en 46 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Bereken SHA-256 van een exact bytebereik.
- **neurolatch_create_sha256_manifest** — paths. Genereer een gesorteerd manifest zonder schrijven.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Controleer ZIP-hashes zonder extractie.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Controleer USTAR-hashes zonder extractie.

**0.1.66 - Build 67**

Vier tools voor inhoudsvergelijking, batchverificatie en synchronisatie brengen de catalogus op 136 definities.

Exclusief kopiëren van maximaal 32 bestanden vereist een planhash en bevestiging. Geen overschrijving of verwijdering; de batch is niet atomair. STDIO-tests en 42 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Vergelijk inhoud met SHA-256 en paginering.
- **neurolatch_verify_files** — json_text. Controleer meerdere bestandshashes.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Bekijk een exclusief kopieerplan zonder schrijven.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Pas een bevestigd plan toe zonder overschrijven of verwijderen.

**0.1.65 - Build 66**

Vier transactionele CSV- en JSON Lines-tools brengen de catalogus op 132 definities: batches voorvertonen en toepassen per formaat.

Tot 32 opeenvolgende bewerkingen, originele SHA-256 vereist, behouden codering en één voorwaardelijke schrijfactie. STDIO-tests en 38 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simuleer een CSV-batch zonder schrijven.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Pas een gevalideerde CSV-batch toe met één bevestigde voorwaardelijke schrijfactie.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simuleer een JSON Lines-batch zonder schrijven.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Pas een gevalideerde JSON Lines-batch toe met één bevestigde voorwaardelijke schrijfactie.

**0.1.64 - Build 65**

Vier JSON-batchtools brengen de catalogus op 128 definities: lezen, verifiëren, voorvertonen en wijzigingen toepassen.

Tot 32 bewerkingen, originele SHA-256 vereist, exacte tekstvergelijkingen en één voorwaardelijke schrijfactie. STDIO-tests en 34 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Lees meerdere exacte JSON-waarden.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verifieer meerdere waarden met exacte tekstvergelijking.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simuleer vervangingen en verwijderingen zonder schrijven.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Pas een gevalideerde batch toe met één bevestigde voorwaardelijke schrijfactie.

**0.1.63 - Build 64**

Vier CSV-tools brengen de catalogus op 124 definities: kolommen lezen, exact zoeken, rijen invoegen en vervangen.

Originele SHA-256 vereist, begrensde paginering, breedte en codering behouden. Cellen blijven letterlijk, zonder formuleberekening. Build 50 blijft openbaar.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Lees een kolom per pagina.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Vind rijindices op exacte waarde.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Voeg in voor een bestaande rij.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Vervang een volledige rij.

**0.1.62 - Build 63**

Twee nieuwe JSON Lines-tools brengen de catalogus op 120 definities: gericht vervangen en verwijderen via RFC 6901 JSON Pointer.

Originele SHA-256 vereist, codering behouden, verwijdering bevestigd en verwijdering van de hoofdwaarde verboden. Build 50 blijft openbaar.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Vervang een gerichte waarde.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Verwijder een lid of element na bevestiging.

**0.1.61 - Build 62**

Twee JSON Lines-tools, 118 definities: JSON Pointer RFC 6901 lezen en invoegen vóór een record.

Originele SHA-256 vereist, rechten behouden. Windows STDIO-tests en 24 HTTP-weigeringen geslaagd. Build 50 blijft openbaar.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Lees exacte JSON-waarde.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Voeg in vóór een record.

**0.1.60 - Build 61**

Zes nieuwe JSON Lines-tools: validatie, gepagineerde metadata, lezen, vervangen, toevoegen en verwijderen van records. Van 110 naar 116 definities. Eén strikte JSON-waarde per fysieke regel, geen dubbele sleutels of lege regels, behoud van numerieke lexemen en codering.

JSONL: 4 MiB op schijf, 8192 records, 256 KiB per gedecodeerde UTF-8-regel, 65536 knopen totaal, diepte 64, 64 items per pagina; SHA-256 voor gerichte toegang en wijzigingen. Externe Windows-programma's vereisen een harde CPU-limiet van 25% per Job Object, gecontroleerd voor start, naast 256 MiB gecommitteerd geheugen. Geen bestands-/netwerksandbox. Externe uitvoering Linux/macOS blijft uitgeschakeld. Build 50 blijft openbaar Windows x64; Build 61 niet verspreid.

- **neurolatch_validate_jsonl** — path, encoding?. Valideer JSON Lines en geef aantallen.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Lijst gepagineerde metadata vanaf nul.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Lees exacte JSON-recordtekst.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Vervang waarde zonder andere regels te herformatteren.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Voeg JSON-waarde toe op één fysieke regel.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Verwijder bevestigd record behalve laatste resterende.

**0.1.59 - Build 60**

Acht nieuwe MCP-tools: CSV-validatie, rijen per pagina, cel lezen en vervangen, rij toevoegen en verwijderen, zichtbare mapvingerafdruk en verificatie. Van 102 naar 110 definities. Rechthoekige letterlijke CSV-tabellen met komma's, dubbele aanhalingstekens en meerregelige cellen, zonder impliciete kopregel of formule-evaluatie. Bewerkingen behouden overige bytes en codering.

CSV: 4 MiB op schijf, 8192 rijen, 128 kolommen, 65536 cellen, 16 KiB per cel, 64 rijen per pagina en antwoordbudget; SHA-256 voor gerichte toegang en wijzigingen. Mapvingerafdrukken omvatten zichtbare namen, mappen en gewone bestandsinhoud, weigeren gedeeltelijke scans en zijn geen atomaire snapshots. Windows-programma's krijgen 256 MiB gecommitteerd geheugen per Job Object, geen CPU-limiet of bestands-/netwerksandbox. Build 50 blijft openbaar Windows x64; Build 60 niet verspreid.

- **neurolatch_validate_csv** — path, encoding?. Valideer letterlijk CSV en afmetingen zonder waarden.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Lees rijen per pagina, index vanaf nul.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Lees letterlijke cel, indices vanaf nul.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Vervang cel, behoud overige bytes.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Voeg rij toe uit JSON-array met strings.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Verwijder bevestigde rij, nooit laatste resterende rij.
- **neurolatch_directory_fingerprint** — path, depth?. Hash begrensde zichtbare inventaris; weiger deelscans.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Herbereken zichtbare vingerafdruk en vergelijk zonder wijziging.

**0.1.58 - Build 59**

Eerste start van vooraf goedgekeurde externe Windows-programma's en nieuwe profielcontrole. Van 101 naar 102 definities. Atomische Job Object-toewijzing bij aanmaak, geschorste start, expliciete standaardhandles en groepsbeëindiging bij annulering, timeout, ouderexit of motorstop.

Alleen lokaal Full STDIO, extra toestemming --approved-external-processes en SHA-256-vastgezet manifest. Privé-EXE in process-programs, maximaal 64 MiB, SHA-256 voor start, maximaal 16 vaste argumenten. Geen MCP-pad, argument of PID, geen shellinterpretatie of HTTP. Acht actieve processen per Job Object; bestaande tijd- en uitvoerlimieten. Vertrouw EXE en afhankelijkheden: geen bestands- of netwerksandbox. Externe uitvoering geweigerd op andere OS'en. Build 50 blijft openbaar Windows x64; Build 59 niet verspreid.

- **neurolatch_process_profile_verify** — profile. Controleer toegestaan profiel zonder start; hash externe Windows-EXE.

**0.1.57 - Build 58**

Vier nieuwe MCP-tools: profieldetails, begrensd wachten, groepsannulering en vergeten van voltooide sessies. Van 97 naar 101 definities. De eigenaar kan interne profielen configureren in process-profiles.json naast de lokale instellingen.

Alleen lokaal Full STDIO, beide procestoestemmingen en --process-profiles-sha256 <hash>. Tot 16 benoemde profielen, vaste diagnostiek version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 pogingen per profiel en totaal 32. Systeemdiagnostiek vereist --system-info. Waargenomen manifestwijziging trekt procestoestemming voor de verbinding definitief in. Geen extern programma, shell, vrije argumenten of HTTP. Build 50 blijft openbaar Windows x64; Build 58 niet verspreid.

- **neurolatch_process_profile_info** — profile. Metadata, duur en budget van toegestaan profiel.
- **neurolatch_process_wait** — session_id, wait_ms. Begrensd wachten 0–1000 ms, status en capturemetadata zonder inhoud.
- **neurolatch_process_cancel_all** — confirm=true. Annuleer alleen actieve eigen processen; bewaar uitvoer.
- **neurolatch_process_forget_completed** — confirm=true. Vergeet alleen voltooide sessies met afgeronde uitvoer.

**0.1.56 - Build 57**

Acht nieuwe MCP-tools: INI-validatie, inventaris en lezen, sleutels vervangen, toevoegen en verwijderen, JSON-leden invoegen en array-elementen toevoegen. Van 89 naar 97 definities (3 lezen, 5 schrijven).

Strikt letterlijk INI-dialect: ASCII-identificatoren, =, commentaar op hele regels, geen interpolatie, dubbele sleutels of secties geweigerd ongeacht hoofdletters; exacte selectie hoofdlettergevoelig. Maximaal 4 MiB, 8192 sleutels, 1023 benoemde secties, 64 resultaten per pagina. SHA-256 voor gerichte toegang en wijzigingen; codering en overige bytes behouden. JSON-invoegingen overschrijven niets. Build 50 blijft openbaar Windows x64; Build 57 niet verspreid.

- **neurolatch_validate_ini** — path, encoding?. Valideer letterlijk dialect en metadata zonder waarden.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Gepagineerde sleutelinventaris zonder waarden.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Lees letterlijke waarde; lege sectie is wortel.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Vervang bestaande waarde zonder overige tekst te formatteren.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Voeg sleutel toe aan bestaande sectie zonder overschrijven.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Verwijder bestaande sleutelregel na bevestiging.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Voeg lid toe aan bestaand JSON-object zonder overschrijven.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Voeg element toe aan bestaande JSON-array.

**0.1.55 - Build 56**

Acht nieuwe MCP-tools: strikte JSON-validatie, lezen en paginering via JSON Pointer, gericht vervangen en verwijderen, coderingscontrole, bytezoeken en binaire bestandsaanmaak. De ontwikkelcatalogus groeit van 81 naar 89 definities (5 lezen en 3 schrijven).

JSON-bewerkingen behouden ongewijzigde tekst, getallen en codering; dubbele sleutels en te grote documenten worden geweigerd (4 MiB op schijf, 64 niveaus, 65.536 knopen, ondersteund numeriek bereik). SHA-256 verplicht voor bewerkingen en gerichte lezingen. Overlappend binair zoeken tot 32 MiB, patroon 256 bytes, 128 resultaten per pagina; exclusieve aanmaak tot 1 MiB met SHA-256 en hardlinks. Geen automatische extra toegang. Build 50 blijft openbaar Windows x64; Build 56 niet verspreid.

- **neurolatch_validate_json** — path, encoding?. Strikte validatie, metadata en SHA-256 zonder inhoud.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Exacte JSON-waarde via RFC 6901-pointer, tot 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Gepagineerde onderliggende metadata zonder waarden, tot 64 items.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Vervang bestaande waarde door geldige JSON-tekst, tot 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Verwijder bestaand lid of element, nooit de wortel.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, regeleinden en exacte rondreis, zonder inhoud.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Exact overlappend zoeken van 1–256 bytes, gepagineerde posities.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Exclusieve binaire aanmaak tot 1 MiB, gecontroleerde SHA-256.

**0.1.54 - Build 55**

Zeven nieuwe MCP-tools voor interne supervisie: profielen, starten, lijst, status, binaire uitvoer, annuleren en vergeten. De ontwikkelcatalogus groeit van 74 naar 81 definities. Eigenaarsbeperkingen worden transitief geërfd.

Alleen lokaal STDIO, Full-profiel, geldige werkruimte en expliciete --internal-process-check --internal-process-sessions. Profiel system vereist ook --system-info. Acht bewaarde sessies, 32 startpogingen, maximaal 15 seconden en 16 KiB per stroom. Sessies behoren tot één verbinding; geen willekeurige opdracht, shell, externe PID of interactieve invoer. Intrekking bij waargenomen beleidswijziging; geen HTTP. Build 50 blijft openbaar Windows x64; Build 55 niet verspreid.

- **neurolatch_process_profiles** — {}. Goedgekeurde vaste profielen en verbindingslimieten.
- **neurolatch_process_start** — profile. Start onderliggend proces voor version of system; ondoorzichtig sessie-ID.
- **neurolatch_process_list** — {}. Toon eigen sessies zonder uitvoer of systeem-PID.
- **neurolatch_process_status** — session_id. Status, afsluitcode en uitvoertellers van eigen sessie.
- **neurolatch_process_output** — session_id, stream, offset, length. Lees stdout of stderr als Base64 tot 16 KiB, exacte bytes en afkapstatus.
- **neurolatch_process_cancel** — session_id, confirm=true. Annuleer alleen eigen sessie, bewaar uitvoer.
- **neurolatch_process_forget** — session_id, confirm=true. Vergeet voltooide sessie uit geheugen, nooit bestand.

**0.1.53 - Build 54**

Tien nieuwe MCP-tools: ZIP- en USTAR-aanmaak, hashes van leden, binaire bereiklezing zonder extractie, binair kopiëren en aanpassen, voorwaardelijk verwijderen en lege mappen verwijderen. De ontwikkelcatalogus groeit van 64 naar 74 definities (4 lees- en 6 schrijftools).

Archieven gebruiken een expliciet manifest van 1–16 relatieve ASCII-bestandspaden en SHA-256, samen 32 MiB; uitvoer wordt vóór exclusieve publicatie gecontroleerd. Bestaande extracties krijgen ook publicatie zonder overschrijven (hardlinks vereist). Binaire patches behouden grootte, verwijderen controleert de hash en niet-lege mappen, ook met verborgen inhoud, worden niet verwijderd. Geen gegarandeerde isolatie van externe processen. Build 50 blijft openbaar Windows x64; Build 54 niet verspreid.

- **neurolatch_zip_member_hashes** — path. Strikte ZIP-validatie en SHA-256 van elk gedecodeerd bestand.
- **neurolatch_tar_member_hashes** — path. Validatie ongecomprimeerde USTAR en SHA-256 per bestand.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Lees ZIP-lid als Base64 tot 1 MiB, geverifieerd archief, geen extractie.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Lees USTAR-lid als Base64 tot 1 MiB, geverifieerd archief, geen extractie.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Maak deflate-ZIP, manifest 1–16 bestanden, 32 MiB totaal, niet overschrijven.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Maak ongecomprimeerde USTAR, manifest 1–16 bestanden, 32 MiB totaal, niet overschrijven.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Exacte kopie tot 32 MiB met SHA-256, exclusieve publicatie.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Patch tot 1 MiB in bestand tot 32 MiB, grootte onveranderd, twee SHA-256-hashes.
- **neurolatch_delete_binary_file** — path, expected_sha256. Gewoon bestand tot 32 MiB definitief verwijderen na SHA-256-controle.
- **neurolatch_remove_empty_directory** — path, confirm=true. Niet-recursief verwijderen van echt lege map, bevestiging vereist.

**0.1.52 - Build 53**

Tien extra MCP-tools: reguliere expressies in bestanden en bomen, jokertekens, groepslezing en metadata, map-hashes, synchronisatieplan, telling en twee voorwaardelijke bewerkingen. De ontwikkelcatalogus groeit van 54 naar 64 definities (8 lees- en 2 schrijftools).

Zoekopdrachten zijn begrensd; het synchronisatieplan is adviserend en geeft geen acties bij onvolledige traversie. Uitgesloten bestanden ontbreken. Meerdere fragmenten worden gevalideerd vóór één voorwaardelijke vervanging; schrijven vereist SHA-256 en behoudt codering. Geen automatische uitvoering of gegarandeerde isolatie van externe processen. Build 50 blijft de openbare Windows x64-release; Build 53 niet verspreid.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex per regel zonder terminators; maximaal 128 resultaten en 64 KiB tekst.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex in zichtbare boom, 16 MiB leesbudget, gedeeltelijke resultaten gemeld.
- **neurolatch_glob_files** — path, query, depth?. Hoofdlettergevoelige bestandsnaampatronen met * en ?.
- **neurolatch_batch_file_info** — paths[]. Metadata van 1 tot 16 unieke bestanden; alle toegankelijk.
- **neurolatch_batch_read_files** — paths[], encoding?. Lees 1–16 teksten, samen 64 KiB; hele oproep faalt bij weigering.
- **neurolatch_directory_hashes** — path, depth?. Zichtbare inventaris met SHA-256, 4 MiB per bestand en 16 MiB totaal; gedeeltelijk-indicator.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Adviserend plan van zichtbare verschillen, conflicten en kopieerkandidaten; geen uitvoering.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Hoofdlettergevoelige letterlijke telling zonder overlap of tekst.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 unieke niet-overlappende fragmenten, één voorwaardelijke vervanging, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Letterlijke vervanging alleen bij overeenkomende SHA-256 en exacte telling (1–4096).

**0.1.51 - Build 52**

Tien nieuwe MCP-tools: tekststatistiek, regellezen, zoekregels, bestands- en mapvergelijking, extensiesamenvatting, duplicaten, tekst toevoegen vooraan of achteraan en regels vervangen. De ontwikkelcatalogus groeit van 44 naar 54 definities: zeven lees- en drie schrijftools.

Tools zijn begrensd tot de toegestane werkruimte en opgenomen in het rechtenbeheer. Schrijven vereist de originele SHA-256 en behoudt codering en BOM. Begrensde resultaten melden hun limieten; mapvergelijking bewijst geen gelijke inhoud. Build 52 niet verspreid; Build 50 blijft de openbare Windows x64-release.

- **neurolatch_text_stats** — path, encoding?. Regels, woorden, tekens, bytes, codering en SHA-256, zonder tekst.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Genummerde regels, maximaal 200 regels en 64 KiB tekst, regeleinden behouden.
- **neurolatch_find_file_lines** — path, query, encoding?. Hoofdlettergevoelig letterlijk zoeken, maximaal 128 regels en 64 KiB tekst.
- **neurolatch_compare_files** — path, destination. Exacte bytevergelijking, twee bestanden tot 4 MiB, eerste verschil en SHA-256.
- **neurolatch_directory_summary** — path, depth?. Bestanden en bytes per extensie in begrensde boom; gedeeltelijke resultaten gemeld.
- **neurolatch_compare_directories** — path, destination, depth?. Vergelijkt alleen relatieve namen, typen en grootten; geen garantie op gelijke inhoud.
- **neurolatch_find_duplicates** — path, depth?. Groepen met gelijke grootte en SHA-256; beperkt leesbudget, geen verwijdering.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Tekst achteraan zonder impliciet regeleinde; voorwaardelijke vervanging met behoud van codering.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Tekst vooraan zonder impliciet regeleinde; voorwaardelijke vervanging met behoud van codering.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Vervangt 1 tot 200 volledige regels inclusief regeleinden; SHA-256 vereist.

**0.1.50 - Build 51**

OAuth-versterking: herstel zonder wijzigingen controleert ook bij de laatste stap de machtiging. De desktopopdracht --version identificeert het programma zonder UI of engine te starten; een Unix-binary zonder native UI meldt dit. Cross-kwalificatie van de Unix-desktop vereist desktop-unix.

Niet verspreide ontwikkelbuild. Windows Rust-tests: 118 geslaagd, 6 overgeslagen, geen fouten. Openbare release blijft Build 50. Grafische interface ongewijzigd: previews met Build 50 blijven representatief; geen nieuwe Unix-binary verspreid.

<!-- development-70:end -->

## Waarom NeuroLatch?

AI-assistenten zijn krachtig, maar toegang tot lokale bestanden mag niet betekenen dat je de controle verliest. NeuroLatch streeft naar een transparante, configureerbare en lokale verbinding.


<table>
<tr>
<td width="50%"><strong>Lokale controle</strong><br>Expliciete rechten</td>
<td width="50%"><strong>Native Rust-engine</strong><br>Geen Node.js of Electron</td>
</tr>
<tr>
<td><strong>Twee lokale transporten</strong><br>STDIO en HTTP</td>
<td><strong>9 talen</strong><br>Licht en donker thema</td>
</tr>
</table>


### Voor dagelijks gebruik

Lees tekstbestanden, bereid wijzigingen voor, bekijk een toegestane werkruimte en diagnoseer MCP-verbindingen zonder verplichte gehoste gateway.

## Architectuur


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-nl-light.png">
  <img src="assets/architecture/architecture-nl-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Licht thema](assets/architecture/architecture-nl-light.png) | [Donker thema](assets/architecture/architecture-nl-dark.png)


*Conceptueel schema — geen certificering van alle getoonde clients of platforms.*

## Beheerinterface


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-nl-light.png">
  <img src="assets/previews/overview-nl-light.png" alt="Beheerinterface" width="100%">
</picture>

[Licht thema](assets/previews/overview-nl-light.png) | [Donker thema](assets/previews/overview-nl-dark.png)


<details>
<summary>Licht thema / Donker thema</summary>


| Licht thema | Donker thema |
| --- | --- |
| ![Licht thema](assets/previews/connections-nl-light.png) | ![Donker thema](assets/previews/connections-nl-dark.png) |
| ![Licht thema](assets/previews/settings-nl-light.png) | ![Donker thema](assets/previews/settings-nl-dark.png) |
| ![Licht thema](assets/previews/logs-nl-light.png) | ![Donker thema](assets/previews/logs-nl-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Build 45-interface

Snelbeheer, meldingsmenu en webbeheer.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-nl-light.png">
  <img src="assets/previews/candidate/quick-panel-nl-light.png" alt="Snelbeheer" width="350">
</picture>

[Licht thema](assets/previews/candidate/quick-panel-nl-light.png) | [Donker thema](assets/previews/candidate/quick-panel-nl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-nl-light.png">
  <img src="assets/previews/candidate/tray-menu-nl-light.png" alt="Meldingsmenu" width="300">
</picture>

[Licht thema](assets/previews/candidate/tray-menu-nl-light.png) | [Donker thema](assets/previews/candidate/tray-menu-nl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-nl-light.png">
  <img src="assets/previews/candidate/overview-nl-light.png" alt="Webbeheer" width="100%">
</picture>

[Licht thema](assets/previews/candidate/overview-nl-light.png) | [Donker thema](assets/previews/candidate/overview-nl-dark.png)

[overview](assets/previews/candidate/overview-nl-light.png) | [connections](assets/previews/candidate/connections-nl-light.png) | [settings](assets/previews/candidate/settings-nl-light.png) | [logs](assets/previews/candidate/logs-nl-light.png) | [tools](assets/previews/candidate/tools-nl-light.png) | [clients](assets/previews/candidate/clients-nl-light.png)

<!-- candidate-gallery-end -->

### Build 50-interface — fictief voorbeeld

[OAuth-projectmachtigingen — fictief voorbeeld](https://mcp.mestoph.net/docs/?lang=nl#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-nl-light.png">
  <img src="assets/help/development-50/oauth-nl-light.png" alt="OAuth-projectmachtigingen — fictief voorbeeld" width="100%">
</picture>

[Licht thema](assets/help/development-50/oauth-nl-light.png) | [Donker thema](assets/help/development-50/oauth-nl-dark.png)



## Huidige functies

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO en lokale HTTP | Lokaal beschikbaar |
| Afgeschermde tekstbestanden | Lokaal beschikbaar |
| Draagbaar Windows x64 | Lokaal beschikbaar |
| OAuth | Experimenteel |
| Privé OpenAI-tunnel (STDIO) | 21 tools gevalideerd in Build 42; nieuwe limieten nog extern testen |


<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale bestandsgrootte · SHA-256</td><td width="25%"><strong>33</strong><br>Maximum met toestemming · STDIO</td><td width="25%"><strong>9</strong><br>Interfacetalen</td></tr>
</table>

### Toegangsprofielen

| MCP | Tools |
| --- | ---: |
| Alleen diagnostiek | 2 |
| Alleen-lezen werkruimte | 16 |
| Standaard lezen en schrijven | 28 |
| STDIO met extra toestemming | 33 max |

[↗ MCP-tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl)

### MCP-opdrachten en tools

Build 44: maximaal 33 Windows- en 32 Linux-tools via STDIO, tegenover 28/27 via HTTP. De catalogus volgt de werkelijke rechten. Bestanden vereisen een toegestane werkruimte en expliciete toestemming; schrijven vereist een passend profiel. Systeem- en procesdiagnostiek vereisen afzonderlijke STDIO-toestemming.

Enginelimieten: tekst 4 MiB, binaire leesblokken 16 MiB, JSON-RPC 64 MiB, archieven 64 MiB (32 MiB per lid), zoeken 128 MiB. Clients kunnen lagere limieten hanteren.

| Tool | Functie en rechten |
| --- | --- |
| `neurolatch_ping` | Diagnostiek — Build 29+. Geeft engineversie en build. |
| `neurolatch_capabilities` | Diagnostiek — Build 29+. Geeft actieve mogelijkheden en transporten. |
| `neurolatch_process_check` | Experimentele MCP-diagnose neurolatch_process_check toegevoegd, uitsluitend via STDIO. Vereist expliciet lokaal starten met --internal-process-check, Full Control, geldige werkruimte en Machine-netwerkbereik. Toestemming geldt voor die verbinding; HTTP, OAuth en individuele sleutels krijgen die niet. |
| `neurolatch_system_info` | OS-familie, enginearchitectuur, pointerbreedte. |
| `neurolatch_cpu_info` | Beschikbaar parallelisme, geen CPU-belasting of fysieke kernen. |
| `neurolatch_memory_info` | Geheugentellers in bytes; geen cgroup-quotum; beschikbaar kan null zijn. |
| `neurolatch_uptime_info` | Seconden sinds start, alleen Windows/Linux. |
| `neurolatch_list_files` | Lezen — Build 29+. Toont een map; leeg pad = hoofdmap. |
| `neurolatch_read_file` | Lezen — Build 29+. Leest tekst (max 4 MiB), codering en SHA-256. encoding optioneel. |
| `neurolatch_inspect_zip` | Twee tools voegen ZIP toe: neurolatch_inspect_zip en neurolatch_extract_zip_member. De engine gebruikt zip-rs 9.9.0, alleen Stored en Deflate. Lokale en centrale headers moeten overeenkomen; items aaneengesloten zonder overlap. Archief en totaal uitgepakt maximaal 64 MiB, 32 MiB per item en 256 items. Beperkingen read_file/read_file_range gelden; inspect_zip en create_file kunnen extractie blokkeren. Individuele sleutels vereisen expliciete selectie. |
| `neurolatch_extract_zip_member` | Engine controleert CRC's en archief-SHA-256 voor extractie van één bestand naar expliciete relatieve bestemming. Geen overschrijven, links of metadataherstel. Alleen veilige ASCII-namen; ZIP64, encryptie, opmerkingen, extra velden, descriptors, meerdere volumes en andere methodes geweigerd. I/O-fout kan deelbestand achterlaten. ZIP-creatie en volledige extractie ontbreken. Beperkingen read_file/read_file_range gelden; inspect_zip en create_file kunnen extractie blokkeren. Individuele sleutels vereisen expliciete selectie. |
| `neurolatch_inspect_tar` | De archiefmodule voegt neurolatch_inspect_tar en neurolatch_extract_tar_member toe. Inspectie ondersteunt een strikte ongecomprimeerde USTAR-subset: maximaal 64 MiB per archief, 32 MiB per onderdeel, 256 items, veilige relatieve ASCII-namen, gewone bestanden en mappen. Inventaris geeft namen, typen, groottes en SHA-256 van alle archiefbytes. Eigenaarbeperkingen voor read_file en read_file_range blijven gelden; inspect_tar of create_file uitschakelen blokkeert extractie. Individuele sleutels vereisen expliciete selectie en extractie een schrijfprofiel. |
| `neurolatch_extract_tar_member` | Extractie valideert het hele archief en de verwachte hash, maakt één bestand op een expliciete relatieve bestemming, zonder overschrijven of metadataherstel. Links, speciale items, hoofdletterongevoelige duplicaten, padconflicten en extensies geweigerd. I/O-fout kan een nieuw gedeeltelijk bestand achterlaten. Geen externe afhankelijkheid toegevoegd. Eigenaarbeperkingen voor read_file en read_file_range blijven gelden; inspect_tar of create_file uitschakelen blokkeert extractie. Individuele sleutels vereisen expliciete selectie en extractie een schrijfprofiel. |
| `neurolatch_read_file_range` | Twee leestools: neurolatch_read_file_range leest binaire blokken van 1 tot 16.777.216 bytes op een byte-offset. Base64 bewaart alle bytes, ook bij grote of niet-tekstbestanden. SHA-256 betreft alleen het blok; resultaat bevat bestandsgrootte, EOF en volgende offset. Uitschakelen van read_file blokkeert ook read_file_range; list_files blokkeert list_directory_page. Individuele sleutels selecteren elk tool expliciet. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page sorteert zichtbare namen/types, maximaal 64 per pagina. Inventaris maximaal 4.096 onderzochte items en 1 MiB namen; overschrijding geeft een fout. Volgende pagina’s vereisen snapshotSha256 als expected_snapshot_sha256; wijziging van namen/types vereist herstart. Werkruimte-, sleutel- en bovenliggende toolbeperkingen blijven gelden. Geen onveranderlijke inhoudssnapshot. Uitschakelen van read_file blokkeert ook read_file_range; list_files blokkeert list_directory_page. Individuele sleutels selecteren elk tool expliciet. |
| `neurolatch_create_file` | Schrijven — Build 29+. Maakt UTF-8-tekst zonder BOM (max 4 MiB), zonder overschrijven. |
| `neurolatch_create_directory` | Schrijven — Build 29+. Maakt een map; bovenliggende map moet bestaan. |
| `neurolatch_replace_file` | Schrijven — Build 29+. Vervangt alle tekst of een uniek exact fragment (old_text), met SHA-256; behoudt codering en BOM. |
| `neurolatch_delete_file` | Schrijven — Build 29+. Verwijdert een tekstbestand definitief na SHA-256-controle; geen mappen. |
| `neurolatch_move_file` | Schrijven — Build 29+. Alleen Windows. Verplaatst of hernoemt tekst zonder overschrijven, na SHA-256-controle. |
| `neurolatch_file_info` | Lezen — Build 30+. Geeft relatief pad en grootte in bytes van een gewoon bestand. |
| `neurolatch_directory_info` | Lezen - Build 35+. Telt zichtbare directe bestanden en mappen (maximaal 256 items onderzocht). Leeg path is de hoofdmap; truncated meldt gedeeltelijke tellingen. |
| `neurolatch_directory_tree` | Lezen - Build 35+. Relatieve mappenboom en bestandsgrootten zonder inhoud te lezen. depth: 1–8, standaard 3. Maximaal 1024 onderzochte items, 256 resultaten en 64 KiB paden. truncated meldt limieten, incomplete fouten. |
| `neurolatch_search_files` | Lezen — Build 30+. Recursief letterlijk zoeken op bestandsnaam, hoofdletterongevoelig. Limieten: 2048 items, 128 resultaten, diepte 8, zoekterm 256 bytes. |
| `neurolatch_search_content` | Lezen — Build 30+. Hoofdlettergevoelige letterlijke zoekactie in ondersteunde Unicode-tekst (4 MiB/bestand). Budget 128 MiB, dezelfde limieten; truncated meldt afgebroken scan. |
| `neurolatch_copy_file` | Schrijven — Build 30+. Kopieert exacte tekstbytes na SHA-256-controle, zonder conversie of overschrijven. |
| `neurolatch_transfer_info` | Overdrachtsbeheer  — Build 44 — Grootte en volledige SHA-256. |
| `neurolatch_transfer_read` | Overdrachtsbeheer  — Build 44 — Base64-lezen en blokhash. |
| `neurolatch_transfer_write` | Overdrachtsbeheer  — Build 44 — Gecontroleerd blok schrijven. |
| `neurolatch_transfer_status` | Overdrachtsbeheer  — Build 44 — Hervatpositie op schijf. |
| `neurolatch_transfer_finish` | Overdrachtsbeheer  — Build 44 — Controle en exclusieve publicatie. |
| `neurolatch_transfer_abort` | Overdrachtsbeheer  — Build 44 — Tijdelijk bestand verwijderen. |
| `neurolatch_transfer_benchmark` | Overdrachtsbeheer  — Build 44 — Synthetische test en blokadvies. |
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

Lokale engine: bestanden tot 512 MiB, beginblok 64 KiB, maximaal 1 MiB per blok, aanpassing door de client, hervatten op schijf en verplichte SHA-256. Alle zeven tools zijn opgenomen in lokale Windows Build 44. Build 44 Release (Windows x64): 512 MiB geschreven en teruggelezen, hervat bij 256 MiB, SHA-256 correct, 37,94 s STDIO en 56,08 s HTTP. ChatGPT (privé-Build 42): 256 KiB tekst en 64 KiB binaire blokken getest, geen universeel maximum. Claude, Codex, Gemini, Cursor en Copilot: praktijktests volgen. Gedeeld tijdelijk quotum: 1 GiB en 64 overdrachten per werkruimte.

**OpenAI-tunnellimieten**

Secure MCP Tunnel: 10 MiB per geserialiseerde aanvraag of respons, 600 aanvragen/minuut per tunnel en app (10/s continu), absolute deadline 120 s, 1.000 wachtende aanvragen. Metadata verkleinen de nuttige lading. NeuroLatch-blokken van 1 MiB (circa 1,33 MiB Base64) blijven onder de transportlimiet; AI-clients kunnen lagere grenzen hebben. Voor 512 MiB zijn 512 data-aanroepen van 1 MiB of 8.192 van 64 KiB nodig, zonder controle en afronding. Geen gegarandeerde snelheid. Tunneltest Build 44 volgt. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize onderhandelt de versie; notifications/initialized heeft geen antwoord; ping controleert de verbinding; tools/list geeft actieve tools; tools/call roept een toegestane tool aan. Versies: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP-opdrachten en tools — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl)

## Platformondersteuning

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — gepubliceerd en lokaal getest |
| Linux / macOS / ARM64 | Linux, macOS en ARM64 — geen binaries in deze release |

## Snel starten

1. [**Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Download de draagbare ZIP, controleer SHA-256, pak uit, start Start NeuroLatch.cmd en kies een toegestane werkruimte. Schakel bestandstoegang alleen in wanneer nodig.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Toekomstplannen

NeuroLatch-visie: een universele, modulaire, veilige MCP-gateway voor meerdere platforms. Ontdek doelen, AI-clients en ontwikkelstappen.

### Universele doelarchitectuur

Eén aanbiederonafhankelijke Rust-engine. Dynamische catalogus, STDIO, Streamable HTTP en SSE waar nodig, authenticatie, toestemming, isolatie en audit; onafhankelijke modules en Windows-, Linux- en macOS-adapters (x64 en ARM64). Veilige externe toegang en nieuwe transporten moeten nog worden getest.

### Beoogde AI-clients

Kwalificatiedoelen, geen gecertificeerde clients. Integratie hangt af van clientversie, MCP-transporten, mogelijkheden, account en rechten. Lokale modellen kunnen een MCP-host vereisen.


| Aanbieder | Client | Gedocumenteerd transport | NeuroLatch-status | Huidige dekking |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privétest Build 42 | 13 / 21 tools per profiel; 256 KiB tekst en 64 KiB binair per blok getest. Externe Build 44 nog te testen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | Claude Web | — | Doel · kwalificatie volgt | Geen clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Google | Gemini API / Gemini app | — | Doel · kwalificatie volgt | Geen clienttest |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Windsurf | Windsurf | — | Doel · kwalificatie volgt | Geen clienttest |
| Cline | Cline | — | Doel · kwalificatie volgt | Geen clienttest |
| Roo Code | Roo Code | — | Doel · kwalificatie volgt | Geen clienttest |
| Continue | Continue | — | Doel · kwalificatie volgt | Geen clienttest |
| Block | Goose | — | Doel · kwalificatie volgt | Geen clienttest |
| JetBrains | AI Assistant / Junie | — | Doel · kwalificatie volgt | Geen clienttest |
| Perplexity | Perplexity | — | Doel · kwalificatie volgt | Geen clienttest |
| DeepSeek | DeepSeek | Client / adapter vereist | Client / adapter vereist | Geen clienttest |
| Ollama | Ollama | Client / adapter vereist | Client / adapter vereist | Geen clienttest |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Overige | MCP-clients | — | Doel · kwalificatie volgt | Geen clienttest |

De transporten komen uit clientdocumentatie en garanderen geen NeuroLatch-compatibiliteit of certificering. Windows x64 Build 44 lokaal getest via STDIO en HTTP: 28 standaardtools, 33 met extra STDIO-toestemming; 512 MiB lezen en schrijven, hervatten en SHA-256 getest. Clientlimieten moeten nog worden gemeten.


### Beoogde modulecatalogus

18 modules en circa 465 mogelijke tools: schatting, geen leveringsbelofte of gecertificeerde lijst. Prioriteit aan nuttige functies zonder doublures. Bestaande tools staan in de MCP-referentie.

| Beoogde module | Schatting | Beoogde module | Schatting |
| --- | ---: | --- | ---: |
| Bestanden | 30 | Mappen | 20 |
| Zoeken en indexeren | 20 | Terminal en processen | 25 |
| Systeeminformatie | 30 | Vensterbeheer | 20 |
| Muis en toetsenbord | 20 | Geïsoleerde browser | 35 |
| Afbeeldingen en media | 25 | PDF- / Word-documenten | 25 |
| Spreadsheets en presentaties | 30 | Git en ontwikkeling | 40 |
| Netwerk, SSH en SFTP | 30 | Archieven en overdracht | 20 |
| Databases | 25 | Beheer en beveiliging | 30 |
| Automatisering | 20 | AI- en externe MCP-gateway | 20 |

### Toolbeheer


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-nl-light.png">
  <img src="assets/previews/tools-nl-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Licht thema](assets/previews/tools-nl-light.png) | [Donker thema](assets/previews/tools-nl-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-nl-light.png">
  <img src="assets/previews/clients-nl-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Licht thema](assets/previews/clients-nl-light.png) | [Donker thema](assets/previews/clients-nl-dark.png)


**[Open de interactieve demo](https://mcp.mestoph.net/docs/tools-manager.php?lang=nl)**

### Protocolontwikkeling

Behoud ondersteunde versies en beoordeel nieuwe specificaties. Onderzoek resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth en externe servers. Mogelijkheden hangen af van versies en clients; OpenAI search en fetch zijn andere doelen dan lokaal zoeken.

### Ontwikkelvolgorde

1. Build 44 stabiliseren
2. modulaire catalogus en rechten
3. protocol
4. bestanden en zoeken
5. terminal, processen en systeem
6. overdracht, archieven en netwerk
7. desktop en geïsoleerde browser
8. documenten en media
9. Git en databases
10. externe MCP-gateway
11. clientkwalificatie
12. multiplatforminstallatie.

Volgorde aanpasbaar, geen datum.

## Steun onafhankelijke ontwikkeling

Ik ontwikkel dit project in mijn vrije tijd. Een vrijwillige donatie helpt mij meer tijd te besteden aan ontwikkeling, tests, documentatie en platformcompatibiliteit. Elke bijdrage is welkom; donaties zijn nooit verplicht.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-nl.png" width="220" alt="Ko-fi - Steun MCP-NeuroLatch"></a>

</div>

## Beveiliging en privacy

Stel de beheerpoort nooit bloot. Deze release bevat geen native bijlage-import. Compatibiliteit is geen leverancierscertificering.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=nl) · [Rechten en vermeldingen van derden](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=nl)


**0.1.44 — Build 45**

Build 45 (0.1.44): draagbare Windows x64-versie, snelbeheer en lokaal continuïteitsbeheer. Projecten en taken ondersteunen herstelpunten, geschiedenis, import/export en archivering.

Vier STDIO-continuïteitstools vereisen een expliciet toegestaan project; schrijven en herstel vereisen afzonderlijke toestemming. Geen automatische uitvoering of MCP-continuïteit via HTTP. Windows-tests: 107 geslaagd, 6 overgeslagen. Alleen Windows x64 wordt verspreid; Linux en macOS vereisen nog kwalificatie voor distributie. AI-providerlimieten blijven ongewijzigd.

**0.1.45 - Build 46**

Striktere OAuth-scopevalidatie en behandeling van geheimen. Interne leesmachtigingen voorbereid, nog zonder HTTP-activering. Verpakking en openbare promotie zijn gescheiden.

Tussenstap vóór publicatie van Build 50. Windows Rust-tests: 111 geslaagd, 6 overgeslagen, geen fouten.

**0.1.46 - Build 47**

Projectlezen via HTTP MCP met strikte OAuth, lokale toestemming en eigen scope. Geïsoleerde tools en intrekking via beveiligd beheer. Geen HTTP-schrijven of herstel.

Tussenstap vóór publicatie van Build 50. Windows Rust-tests: 113 geslaagd, 6 overgeslagen, geen fouten.

**0.1.47 - Build 48**

Sterkere intrekking bij waargenomen sleutelwijziging of archivering/herstel van het toegestane project. Linux ARM64-engine draait onder QEMU; geen native kwalificatie.

Tussenstap vóór publicatie van Build 50. Windows Rust-tests: 113 geslaagd, 6 overgeslagen, geen fouten.

**0.1.48 - Build 49**

Optioneel OAuth-schrijven maakt taken aan en registreert statuswijzigingen. Aparte toestemming en scope, revisiecontrole en hercontrole vóór atomische vervanging. Schrijven kan apart worden ingetrokken.

Tussenstap vóór publicatie van Build 50. Windows Rust-tests: 115 geslaagd, 6 overgeslagen, geen fouten.

**0.1.49 - Build 50**

Optioneel afzonderlijk OAuth-herstel: bevestiging en exacte revisie, lopende taken als onderbroken markeren zonder processen te starten of stoppen. Drie rechten intrekbaar via beheer; intrekking van een voorwaarde verwijdert afhankelijke rechten.

Windows x64: 117 Rust-tests geslaagd, 6 overgeslagen, geen fouten. Engine getest op Linux x64 WSL en Linux ARM64 QEMU; geen native ARM64- of Unix-desktopkwalificatie. Externe OAuth-provider en gehoste tunnel niet gekwalificeerd. Alleen Windows x64 wordt verspreid.

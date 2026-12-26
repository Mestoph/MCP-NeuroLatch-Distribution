# Uitgebreide documentatie en archief

Bekijk de toolreferentie, schermafbeeldingen en bewaarde geschiedenis. Oude beschikbaarheidsinformatie is historisch; de hoofd-README beschrijft de huidige release.

[README](../../README.nl.md)

<!-- development-73:start -->

## Ontwikkeling - Build 73 (niet verspreid)

Volledig en snelbeheer: gedeelde indicator voor opstartinstellingen, met herstart vereist of configuratie niet beschikbaar. Actieve poorten en rechten blijven gescheiden van opgeslagen voorkeuren. Geen automatische herstart of impliciete toestemming; laatste geldige taal en weergave blijven behouden bij een ontbrekend bestand.

Lokale alleen-lezen status-API zonder paden of geheimen; verversen overschrijft geen concepten en logt niet elke peiling. HTTP, Win32-paneel en GTK3/D-Bus onder WSL geslaagd; 54 browsercombinaties, negen talen, twee thema's en drie breedtes. Ongenummerde ontwikkelkandidaat. Build 50 blijft openbaar.

Onder Linux GTK3 vereist handmatig herstarten expliciete bevestiging en verleent het geen bestandstoegang. Annuleren, onbeschikbare instellingen of het ontbreken van een grafische weergave laten de huidige engine draaien.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (lokale kandidaat)

Eerste lokale opdrachtregelassistent: setup met schrijfvrij voorbeeld, taal, thema, afzonderlijke poorten, optionele werkmap en alleen-lezen of lees-schrijftoegang. Aanmaken vereist --apply; --portable is relatief aan het uitvoerbare bestand. Geen service of sessierecht wordt automatisch geactiveerd. Native Windows-assistent bij eerste start: taal, thema, mapkiezer, voorkeur voor lezen of lezen/schrijven en bevestiging. --setup-only maakt de configuratie zonder de engine te starten. Native Linux GTK3-assistent toegevoegd met dezelfde negen talen en hetzelfde veilige model als Windows. Zonder grafische weergave geen stille configuratie.

Exclusieve creatie van settings.json, weigering van bestaande configuraties en overlap met beschermde mappen. 134 Rust-tests geslaagd; Windows-integratie van negen talen en gelijktijdige creatie geslaagd. Exacte Build 71 EXE-verificatie getest (vier negatieve/structurele tests). Linux x64 WSL-tests geslaagd, inclusief weigering van symbolische koppelingen en 0600-rechten. Windows-tests op een geïsoleerd bureaublad geslaagd: annuleren, aanmaken, weigering van overschrijven en echte mapselectie met lees-schrijfvoorkeur. GTK3 x64 WSL/Xvfb-tests geslaagd: negen talen, annuleren, echte mapselectie, lees-schrijfvoorkeur, overschrijfweigering en tray-regressie. Native kwalificatie volgt. 135 Windows Rust-tests geslaagd; Build 72 lokaal genummerd, niet gepubliceerd. Build 50 blijft openbaar. Genummerde lokale versie 0.1.71+build.72: 17 distributies, gecontroleerde SHA-256, 17 Windows Release-testsuites, 14 uitgepakte en geteste Linux-pakketten, vier geslaagde geïsoleerde DEB/RPM-migraties. ARM64 en ARMv7 getest onder QEMU; Raspberry Pi Cortex-A72/A7 geëmuleerd. Administratieve MSI-extractie, geen echte installatie. Ongetekende EXE: structurele controle van de exacte kandidaat geslaagd; WiX-verplichtingen open. Native Windows ARM64 blijven niet beschikbaar.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Versie 0.1.70+build.71 lokaal gebouwd: 130 Rust-tests en 16 Windows Release-testgroepen geslaagd. Drie Windows x64-formaten (EXE, MSI, ZIP) en veertien Linux-pakketten (DEB, RPM, TAR.GZ voor x64/ARM64 Engine en Desktop, ARMv7 Engine DEB/TAR.GZ) functioneel gecontroleerd. Vier geïsoleerde DEB/RPM-migraties van 70 naar 71 geslaagd; ARM onder QEMU en x64 GTK3 onder Xvfb. x64-MSI: native administratieve extractie gecontroleerd, vier identieke bestanden, stabiele licentiebestandsnaam. WiX 5.0.2-bronpakket voorbereid, EXE-recept opnieuw gebouwd en ingebouwde MSI gecontroleerd; 14 Windows-pakkettests geslaagd.

Privacycontrole geslaagd voor beide Windows PE-bestanden en vijf opnieuw gebouwde Linux ELF-bestanden met geneutraliseerde paden; RPM BuildHost-metadata geneutraliseerd. Alle veertien gecorrigeerde Linux-pakketten en vier geïsoleerde migraties opnieuw getest. Lokale SHA-256-inventaris van 17 distributies gecontroleerd. Windows ARM64 blijven in de generatorfase; ondertekening, Windows-installatie, WiX-licentievermeldingen en native Linux/Raspberry Pi OS-kwalificatie blijven open. Build 50 blijft openbaar.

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

JSONL: 4 MiB op schijf, 8192 records, 256 KiB per gedecodeerde UTF-8-regel, 65536 knopen totaal, diepte 64, 64 items per pagina; SHA-256 voor gerichte toegang en wijzigingen. Externe Windows-programma's vereisen een harde CPU-limiet van 25% per Job Object, gecontroleerd voor start, naast 256 MiB gecommitteerd geheugen. Geen bestands-/netwerksandbox. Externe uitvoering Linux blijft uitgeschakeld. Build 50 blijft openbaar Windows x64; Build 61 niet verspreid.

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

## Beheerinterface


<details>
<summary>Licht thema / Donker thema</summary>


| Licht thema | Donker thema |
| --- | --- |
| ![Licht thema](../../assets/previews/connections-nl-light.png) | ![Donker thema](../../assets/previews/connections-nl-dark.png) |
| ![Licht thema](../../assets/previews/settings-nl-light.png) | ![Donker thema](../../assets/previews/settings-nl-dark.png) |
| ![Licht thema](../../assets/previews/logs-nl-light.png) | ![Donker thema](../../assets/previews/logs-nl-dark.png) |
| ![Licht thema](../../assets/previews/manual-updates-nl-light.png) | ![Donker thema](../../assets/previews/manual-updates-nl-dark.png) |
| ![Licht thema](../../assets/previews/preferences-nl-light.png) | ![Donker thema](../../assets/previews/preferences-nl-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Build 45-interface

Snelbeheer, meldingsmenu en webbeheer.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-nl-light.png">
  <img src="../../assets/previews/candidate/quick-panel-nl-light.png" alt="Snelbeheer" width="350">
</picture>

[Licht thema](../../assets/previews/candidate/quick-panel-nl-light.png) | [Donker thema](../../assets/previews/candidate/quick-panel-nl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-nl-light.png">
  <img src="../../assets/previews/candidate/tray-menu-nl-light.png" alt="Meldingsmenu" width="300">
</picture>

[Licht thema](../../assets/previews/candidate/tray-menu-nl-light.png) | [Donker thema](../../assets/previews/candidate/tray-menu-nl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-nl-light.png">
  <img src="../../assets/previews/candidate/overview-nl-light.png" alt="Webbeheer" width="100%">
</picture>

[Licht thema](../../assets/previews/candidate/overview-nl-light.png) | [Donker thema](../../assets/previews/candidate/overview-nl-dark.png)

[overview](../../assets/previews/candidate/overview-nl-light.png) | [connections](../../assets/previews/candidate/connections-nl-light.png) | [settings](../../assets/previews/candidate/settings-nl-light.png) | [logs](../../assets/previews/candidate/logs-nl-light.png) | [tools](../../assets/previews/candidate/tools-nl-light.png) | [clients](../../assets/previews/candidate/clients-nl-light.png)

<!-- candidate-gallery-end -->

### Build 50-interface — fictief voorbeeld

[OAuth-projectmachtigingen — fictief voorbeeld](https://mcp.mestoph.net/docs/?lang=nl#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-nl-light.png">
  <img src="../../assets/help/development-50/oauth-nl-light.png" alt="OAuth-projectmachtigingen — fictief voorbeeld" width="100%">
</picture>

[Licht thema](../../assets/help/development-50/oauth-nl-light.png) | [Donker thema](../../assets/help/development-50/oauth-nl-dark.png)

## Huidige functies

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO en lokale HTTP | Lokaal beschikbaar |
| Afgeschermde tekstbestanden | Lokaal beschikbaar |
| Draagbaar Windows x64 | Lokaal beschikbaar |
| OAuth | Experimenteel |
| Privé OpenAI-tunnel (STDIO) | 21 tools gevalideerd in Build 42; nieuwe limieten nog extern testen |


### MCP-opdrachten en tools

Enginelimieten: tekst 4 MiB, binaire leesblokken 16 MiB, JSON-RPC 64 MiB, archieven 64 MiB (32 MiB per lid), zoeken 128 MiB. Clients kunnen lagere limieten hanteren.


Build 84-catalogus: 145 opdrachtidentificaties, afhankelijk van machtigingen, transport en toestemming. De technische beschrijvingen komen uit het Engelstalige MCP-register. tools/list geeft de actieve catalogus.

| Tool | Functie en rechten |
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

Lokale engine: bestanden tot 512 MiB, beginblok 64 KiB, maximaal 1 MiB per blok, aanpassing door de client, hervatten op schijf en verplichte SHA-256. Alle zeven tools zijn opgenomen in lokale Windows Build 44. Build 44 Release (Windows x64): 512 MiB geschreven en teruggelezen, hervat bij 256 MiB, SHA-256 correct, 37,94 s STDIO en 56,08 s HTTP. ChatGPT (privé-Build 42): 256 KiB tekst en 64 KiB binaire blokken getest, geen universeel maximum. Claude, Codex, Gemini, Cursor en Copilot: praktijktests volgen. Gedeeld tijdelijk quotum: 1 GiB en 64 overdrachten per werkruimte.

**OpenAI-tunnellimieten**

Secure MCP Tunnel: 10 MiB per geserialiseerde aanvraag of respons, 600 aanvragen/minuut per tunnel en app (10/s continu), absolute deadline 120 s, 1.000 wachtende aanvragen. Metadata verkleinen de nuttige lading. NeuroLatch-blokken van 1 MiB (circa 1,33 MiB Base64) blijven onder de transportlimiet; AI-clients kunnen lagere grenzen hebben. Voor 512 MiB zijn 512 data-aanroepen van 1 MiB of 8.192 van 64 KiB nodig, zonder controle en afronding. Geen gegarandeerde snelheid. Tunneltest Build 44 volgt. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize onderhandelt de versie; notifications/initialized heeft geen antwoord; ping controleert de verbinding; tools/list geeft actieve tools; tools/call roept een toegestane tool aan. Versies: 2025-11-25, 2025-06-18, 2025-03-26.

[MCP-opdrachten en tools — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl)

## Toekomstplannen

NeuroLatch-visie: een universele, modulaire, veilige MCP-gateway voor meerdere platforms. Ontdek doelen, AI-clients en ontwikkelstappen.

### Universele doelarchitectuur

Eén aanbiederonafhankelijke Rust-engine. Dynamische catalogus, STDIO, Streamable HTTP en SSE waar nodig, authenticatie, toestemming, isolatie en audit; onafhankelijke modules en Windows- en Linux-adapters (x64 en ARM64). Veilige externe toegang en nieuwe transporten moeten nog worden getest.

### Beoogde AI-clients

Kwalificatiedoelen, geen gecertificeerde clients. Integratie hangt af van clientversie, MCP-transporten, mogelijkheden, account en rechten. Lokale modellen kunnen een MCP-host vereisen.


| Aanbieder | Client | Gedocumenteerd transport | NeuroLatch-status | Huidige dekking |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Privétest Build 42 | 13 / 21 tools per profiel; 256 KiB tekst en 64 KiB binair per blok getest. Externe Build 44 nog te testen. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Directe aanroepen getest — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 tools, lokale HTTP 2; ping, lezen/schrijven en weigering bij alleen-lezen getest. Geen modelgestuurde aanroepen of OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP gedocumenteerd · test volgt | Geen clienttest |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Gesimuleerde diagnoseaanroep — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 tools, vertrouwde testmap. Echte ping via gesimuleerde lokale provider met directe ontdekking en beperkte toestemming. HTTP, OAuth en extern model niet gekwalificeerd. |
| Anthropic | Claude Web | — | Doel · kwalificatie volgt | Geen clienttest |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Gesimuleerde diagnoseaanroep — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: drie STDIO-sessies, twee diagnosetools en echte ping via een gesimuleerde lokale provider. Bestandsaanroepen, HTTP, OAuth en extern model niet gekwalificeerd. |
| Google | Gemini API / Gemini app | — | Doel · kwalificatie volgt | Geen clienttest |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Gesimuleerde diagnoseaanroep — Build 77 | Qwen Code 0.29.4, WSL Linux x64: drie STDIO-sessies, twee diagnosetools en echte ping via een gesimuleerde lokale provider; geweigerd zonder expliciete toestemming. Bestandsaanroepen, HTTP, OAuth en extern model niet gekwalificeerd. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP gedocumenteerd · test volgt | Geen clienttest |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Gesimuleerde diagnoseaanroep — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 tools, lokale HTTP 2; automatisch, modern en historisch protocol, blijvende STDIO-configuratie. Echte ping via gesimuleerde lokale provider; OAuth en extern model niet gekwalificeerd. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP gedocumenteerd · test volgt | Geen clienttest |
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

De matrix onderscheidt echte tests van gedocumenteerde transporten. Clienttests van Builds 42 en 77 zijn historisch. Build 79 slaagde voor enginetests met officiële MCP-SDK’s via STDIO en HTTP. Grok Build (voorheen Cursor) is gedocumenteerd, maar de huidige versie is niet getest. Geen resultaat is een leverancierscertificering.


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
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-nl-light.png">
  <img src="../../assets/previews/tools-nl-light.png" alt="MCP-NeuroLatch — Gereedschapsbeheer — Build 78" width="100%">
</picture>

[Licht thema](../../assets/previews/tools-nl-light.png) | [Donker thema](../../assets/previews/tools-nl-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-nl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-nl-light.png">
  <img src="../../assets/previews/clients-nl-light.png" alt="MCP-NeuroLatch — STDIO-configuratiegenerator (Codex TOML) — Build 78" width="100%">
</picture>

[Licht thema](../../assets/previews/clients-nl-light.png) | [Donker thema](../../assets/previews/clients-nl-dark.png)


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

**0.1.44 — Build 45**

Build 45 (0.1.44): draagbare Windows x64-versie, snelbeheer en lokaal continuïteitsbeheer. Projecten en taken ondersteunen herstelpunten, geschiedenis, import/export en archivering.

Vier STDIO-continuïteitstools vereisen een expliciet toegestaan project; schrijven en herstel vereisen afzonderlijke toestemming. Geen automatische uitvoering of MCP-continuïteit via HTTP. Windows-tests: 107 geslaagd, 6 overgeslagen. Alleen Windows x64 wordt verspreid; Linux vereisen nog kwalificatie voor distributie. AI-providerlimieten blijven ongewijzigd.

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

## Build 84

Build 84 voegt een lokaal ontgrendeld profiel toe met expliciete toestemming voor maximaal acht extra mappen, via STDIO en de beheerde OpenAI-tunnel in Windows/Linux Desktop. De beveiliging van webbeheer blijft onafhankelijk. Webimport stijgt tot 128 MiB afhankelijk van de ingestelde limiet; MCP-overdrachten blijven beperkt tot 512 MiB. neurolatch_image_preview levert een native MCP-PNG-voorbeeld van statische PNG zonder interlacing, JPEG, statische WebP en het eerste GIF-frame. Rechten blijven beperkt tot goedgekeurde mappen en geven geen extra systeemrechten. Tests met de officiële client gebruiken lokale loopback, niet de OpenAI-diensten. Clients kunnen lagere limieten hanteren.

### `neurolatch_image_preview`

Alleen lezen, Build 84. Geeft een native MCP-PNG-voorbeeld en de SHA-256 van het originele bestand terug, zonder het origineel te wijzigen. Statische PNG zonder interlacing: 40 megapixels; JPEG, statische WebP en eerste GIF-frame: 16 megapixels. Bron: maximaal 64 MiB en 16.384 pixels per zijde. max_dimension: 128 tot 1.536 pixels (standaard 768), PNG-uitvoer maximaal 10 MiB. Leesrechten en clientlimieten blijven gelden.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

Sla bij AI-verbindingen de tunnel-ID en Runtime API-sleutel op in de systeemkluis (Windows Referentiebeheer of Linux Secret Service met D-Bus en secret-tool). Laat daarna het sleutelveld leeg. Zonder kluis geldt de sleutel alleen voor de sessie. Optioneel automatisch starten geeft geen bestandstoegang. Na het afsluiten van de client volgen maximaal drie pogingen (5, 15 en 45 seconden) met dezelfde opgeslagen verbinding en hetzelfde beleid. Handmatig stoppen annuleert herverbinding en automatisch starten. Bestandstoegang vereist sessietoestemming, onafhankelijk van het webwachtwoord; volledige ontgrendeling vereist native bevestiging. Geen anonieme HTTP-bestandstoegang.

De Linux-kluis is getest op Debian x64 WSL met een echte Secret Service en geïsoleerde sleutelbos. De externe OpenAI-verbinding moet nog worden gekwalificeerd.

Kwalificatie: Windows x64 portable en native toestemming getest; Windows ARM64 gecompileerd, niet native uitgevoerd. Linux x64 getest op Debian WSL; ARM64- en ARMv7-engine getest in gebruikersmodus-emulatie. Volledige installatiecycli en externe OpenAI-authenticatie zijn niet gekwalificeerd.

## Build 86

Build 86 vereenvoudigt de OpenAI-tunnel: Opslaan en starten bewaart de Runtime API-sleutel in de systeemkluis en schakelt automatisch starten in de diagnosemodus zonder bestandstoegang in. Handmatig stoppen schakelt deze voorkeur uit. De native bevestiging voor volledige ontgrendeling verloopt niet langer na 120 seconden; de verleende toestemming blijft tijdelijk en eenmalig. Bij een nieuwe poging worden oude foutmeldingen gewist. Bestandstoegang vereist uitdrukkelijke toestemming en wordt nooit automatisch hersteld.

Kwalificatie: Windows x64 portable en native tests geslaagd; Windows ARM64 gecompileerd en gecontroleerd, zonder native uitvoering. Linux x64 getest op Debian WSL; ARM64 en ARMv7 uitgevoerd in gebruikersmodus-emulatie. Alle 30 bestanden zijn offline gecontroleerd. Volledige installatiecycli en een echte OpenAI-verbinding moeten nog worden gevalideerd.

## Build 90

Build 90 ordent het toolbeheer per module, onderscheidt de catalogus van de effectieve machtigingen en voegt een filter toe dat de volledige selectie behoudt. Continuïteitstools worden apart vermeld en de verwarrende Cloudflare-melding is vervangen door uitleg over machtigingen.

Het beheer en alle negen talen zijn in een echte browser met 432 indelingen gecontroleerd. Build 89 slaagde ook voor een echte OpenAI-test van bestanden maken, lezen, wijzigen, verwijderen en blokoverdracht. Modules die lokale toestemming vereisen, worden niet automatisch ingeschakeld.

Build 90 is geïnstalleerd en getest op Windows x64, met een echte OpenAI-herverbinding en bewerkingen op een testbestand. De 26 definities in andere modules worden niet ingeschakeld door de bestandstoegangskeuze.

## Build 91

238 voorwaardelijke tools. Alle 20 distributievarianten en 30 releasebestanden zijn met SHA-256 gecontroleerd. Windows x64 is lokaal geïnstalleerd; de echte OpenAI-verbinding, native PNG/ZIP-ontvangst en alleen-lezen opname en inspectie van Visual Studio na lokale selectie zijn gevalideerd. De exacte Linux x64-binaries doorstonden GTK-, X11-, Wayland- en Chromium-tests onder Debian WSL. De MSI/Burn-levenscyclus, fysieke ARM-uitvoering en native directe export als ChatGPT-bijlage zijn nog niet gekwalificeerd. Andere gehoste aanbieders dan OpenAI zijn niet gekwalificeerd. Build 91 is afgerond en aanvaard voor distributie; het project gaat over naar onderhoud. Raspberry Pi-compatibiliteit is aanvaard op basis van eerdere versies en Linux/ARM-emulatietests, niet van een nieuwe fysieke test. Resterende beperkingen van platform- en exporttests blokkeren de afsluiting niet. Kwalificatie van andere AI-aanbieders volgt later via tests en feedback van de gemeenschap.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl

<details><summary>Build 91 - 238 voorwaardelijke tools.</summary>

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

Met Build 92 kan de AI toepassingen vollediger bedienen: muis, sneltoetsen, Unicode-tekst, klembord en het zoeken van knoppen en velden. Tekst en afbeeldingen op het scherm worden lokaal herkend. In de browser leest de AI frames, wacht op pagina's en kan speciale profielen bewaren. Onder Windows en Linux noemt een melding de programma's op het aparte bureaublad; de knop stopt ze allemaal.

10 nieuwe tools brengen het totaal op 248 voorwaardelijke tools. Rechten, besturingssysteem en lokale toestemming bepalen welke beschikbaar zijn.

### Nieuwe tools

| Tool | Functie |
| --- | --- |
| `neurolatch_artifact_present` | Toont een gepubliceerd bestand als kaart, met knoppen om het aan ChatGPT toe te voegen of op te slaan. Er wordt niets overgedragen voordat een knop wordt ingedrukt. |
| `neurolatch_browser_accessibility_tree` | Beschrijft de pagina: rollen, namen en statussen, tot 500 elementen. In velden getypte tekst wordt weggelaten. |
| `neurolatch_browser_frames` | Geeft de frames van een pagina weer, ook die van andere sites. Bekende frames voor menselijke verificatie kunnen niet worden gebruikt. |
| `neurolatch_browser_profiles` | Toont of verwijdert de profielen die voor NeuroLatch zijn gereserveerd. Verwijderen is definitief. |
| `neurolatch_browser_wait_page` | Wacht maximaal 15 seconden tot de pagina is geladen, het netwerk rustig is, of een adres of tekst verschijnt. `include_frames` volgt ook de frames van andere sites. |
| `neurolatch_image_ocr` | Herkent tekst in een PNG-, JPEG- of WebP-afbeelding in de werkruimte, tot 16 megapixels, en geeft de positie van de woorden. Onder Linux is het systeempakket `tesseract-ocr` nodig. |
| `neurolatch_process_extend` | Geeft een lopend programma 60 tot 3600 seconden extra, binnen 12 uur in totaal. |
| `neurolatch_window_clipboard` | Plakt of kopieert tekst. Onder Windows wordt de vorige inhoud teruggezet. Onder Linux heeft het privéscherm een eigen klembord. |
| `neurolatch_window_uia_act` | Windows: voert één actie uit op één besturingselement. Wachtwoordvelden worden geweigerd. |
| `neurolatch_window_uia_find` | Windows: zoekt besturingselementen op naam, type of status, onder maximaal 5000 elementen. |

### Uitgebreide tools

| Tool | Functie |
| --- | --- |
| `neurolatch_artifact_manage` | Gepubliceerde bestanden blijven bewaard tot ze worden verwijderd, hoogstens 200 bestanden en 1 GiB. `retention_seconds` geeft een tijdelijke kopie. |
| `neurolatch_browser_start` | `profile` bewaart cookies en sitegegevens in een profiel dat voor NeuroLatch is gereserveerd. |
| `neurolatch_process_execute` | Met `isolated_desktop` geeft `ownerNotice` onder Linux aan of de melding wordt getoond. Onder Windows vraagt `elevated` om als beheerder te starten, wat u telkens accepteert. |
| `neurolatch_selected_window` | Windows: muis, toetsenbord en klembord zijn bruikbaar in het gekozen venster. |
| `neurolatch_window_action` | Dubbelklikken, rechtsklikken, aanwijzen, slepen, scrollen, sneltoetsen met Ctrl, Alt en Shift, reeksen van maximaal 32 stappen en teksten van maximaal 2048 tekens. |
| `neurolatch_window_snapshot` | Gebied, tekstherkenning, zoeken naar afbeeldingen, vergelijking met de vorige opname en wachttijden van maximaal 10 seconden. |

### Voorbeeld: op een tekst wachten

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Beperkingen

- Sommige toepassingen negeren invoer op de achtergrond. Controleer altijd het resultaat.
- Het aparte bureaublad is geen sandbox: programma's draaien onder uw gebruikersaccount.
- Een programma dat als beheerder draait, kan de hele computer wijzigen. NeuroLatch kan het venster ervan niet bedienen.
- Elk programma stopt wanneer de verbinding eindigt.
- Een programma als beheerder starten is nog niet geprobeerd met echte beheerdersrechten.
- De Windows-toets en menselijke verificaties worden geweigerd.

## Build 96

Build 96 bundelt alles wat sinds Build 92 is gedaan. Onder Windows kan de AI nu het scherm, de muis en het toetsenbord van de computer gebruiken, een video opnemen, services en het register beheren en lange programma's starten die na het verbreken doorlopen. Voor deze gevoelige acties verschijnt een vraag op uw scherm: u aanvaardt één keer, altijd, of u weigert. U kunt die toestemming in NeuroLatch intrekken. Onder Windows en Linux leest en maakt de AI PDF-, Word-, Excel- en PowerPoint-bestanden, pakt hele archieven uit, roept openbare websites aan en wisselt uit met externe Git-repository's. De logboeken tonen wat elke actie heeft gedaan, met een detailweergave. MCP-clients op uw computer, zoals Claude Desktop of Claude Code, kunnen na uw toestemming dezelfde tools gebruiken.

35 nieuwe tools brengen het totaal op 283 voorwaardelijke tools. Rechten, besturingssysteem en lokale toestemming bepalen welke beschikbaar zijn.

### Nieuwe tools

| Tool | Functie |
| --- | --- |
| `neurolatch_archive_extract` | Pakt een heel archief uit: ZIP, TAR, en 7z of RAR als 7-Zip is geïnstalleerd. |
| `neurolatch_browser_drag` | Sleept een element van de pagina naar een ander. |
| `neurolatch_browser_keys` | Typt tekst en toetsen in de pagina. |
| `neurolatch_browser_save_page` | Slaat de hele pagina op als PNG-afbeelding of PDF. |
| `neurolatch_computer_status` | Geeft de status van schijven, geheugen, batterij en netwerk. |
| `neurolatch_copy_directory` | Kopieert een map met de volledige inhoud. |
| `neurolatch_document_create` | Maakt een PDF-, Word-, Excel- of PowerPoint-bestand. |
| `neurolatch_document_read` | Leest de tekst van een PDF-, Word-, Excel- of PowerPoint-bestand. |
| `neurolatch_folder_wait` | Wacht tot een bestand in een map verandert. |
| `neurolatch_git_clone` | Kopieert een externe Git-repository naar een nieuwe map. |
| `neurolatch_git_fetch` | Haalt nieuwigheden van een remote op zonder bestanden te wijzigen. |
| `neurolatch_git_pull` | Haalt nieuwigheden binnen in de huidige branch, zonder merge. |
| `neurolatch_git_push` | Stuurt een branch naar de externe repository. |
| `neurolatch_git_switch` | Schakelt over naar een andere branch. |
| `neurolatch_http_request` | Roept een openbare site aan via HTTPS of downloadt een bestand. |
| `neurolatch_kept_program_list` | Windows: toont programma's die na het verbreken doorlopen. |
| `neurolatch_kept_program_output` | Windows: leest de uitvoer van zo'n programma. |
| `neurolatch_kept_program_start` | Windows: start met uw toestemming een programma dat na het verbreken doorloopt. |
| `neurolatch_kept_program_stop` | Windows: stopt zo'n programma. |
| `neurolatch_move_directory` | Verplaatst of hernoemt een hele map. |
| `neurolatch_move_to_trash` | Verplaatst een bestand of map naar de prullenbak. |
| `neurolatch_owner_message` | Windows: toont een bericht of vraag op uw scherm. |
| `neurolatch_program_list` | Toont de geopende programma's, zonder venstertitels. |
| `neurolatch_program_stop` | Sluit een geopend programma. |
| `neurolatch_record_start` | Windows: neemt met uw toestemming scherm, camera of geluid op. |
| `neurolatch_record_status` | Windows: geeft de status van de opname. |
| `neurolatch_record_stop` | Windows: stopt de opname en bewaart of verwijdert ze. |
| `neurolatch_registry_read` | Windows: leest een registersleutel. |
| `neurolatch_registry_write` | Windows: wijzigt met uw toestemming een registerwaarde. |
| `neurolatch_screen_capture` | Windows: legt met uw toestemming uw scherm vast. |
| `neurolatch_screen_input` | Windows: gebruikt met uw toestemming uw muis en toetsenbord. |
| `neurolatch_screen_list` | Windows: toont uw schermen en hun grootte. |
| `neurolatch_service_control` | Windows: start of stopt met uw toestemming een service. |
| `neurolatch_sqlite_modify` | Windows: wijzigt met uw toestemming een SQLite-database. |
| `neurolatch_system_list` | Windows: toont services of geïnstalleerde software. |

### Beperkingen

- Scherm, muis, toetsenbord, opname, services, register en doorlopende programma's bestaan alleen onder Windows.
- Een toestemming "altijd" blijft geldig tot u ze in NeuroLatch intrekt.
- Sommige AI-toepassingen kunnen ontvangen afbeeldingen niet tonen.
- Voor 7z- en RAR-archieven is het apart geïnstalleerde 7-Zip nodig.
- Het aparte bureaublad is geen sandbox: programma's draaien met uw gebruikersaccount.

## Build 97

Build 97 voegt een lokale verbinding toe die tot bestanden beperkt is. Een MCP-client op uw computer heeft alleen toegang tot de map die u hebt gekozen, zelfs met een volledig ontgrendeld profiel. Met een alleen-lezenprofiel leest hij zonder iets te wijzigen. Deze verbinding kan geen programma's starten en uw scherm niet zien, en uw instellingen veranderen niet. Ze start met de optie --files-only. Na een opname ontvangt de AI ook het volledige Windows-pad van de video.

Het totaal blijft 283 voorwaardelijke tools. De tot bestanden beperkte verbinding biedt er hoogstens 122.

### Tot bestanden beperkte verbinding

Stel in de configuratie van uw MCP-client de variabele NEUROLATCH_ENABLE_FILES in op 1 en gebruik deze opdracht, met het absolute pad van uw instellingen:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Geen enkele andere optie wordt ermee aanvaard. Herstart de client als u het profiel of de map wijzigt.

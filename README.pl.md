<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Twoja AI. Twój komputer. Twoje zasady.**

Lokalna brama MCP w Rust, łącząca asystentów AI z kontrolowanym obszarem roboczym.

**v0.1.49 · Build 50** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-50-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

[**Strona projektu**](https://mcp.mestoph.net/?lang=pl) &nbsp; · &nbsp; [Dokumentacja](https://mcp.mestoph.net/docs/?lang=pl) &nbsp; · &nbsp; [Polecenia i narzędzia MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) &nbsp; · &nbsp; [Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl) &nbsp; · &nbsp; [Menedżer narzędzi](https://mcp.mestoph.net/docs/tools-manager.php?lang=pl) &nbsp; · &nbsp; [Historia zmian](https://mcp.mestoph.net/docs/changelog.php?lang=pl) &nbsp; · &nbsp; [Mapa witryny](https://mcp.mestoph.net/sitemap.php?lang=pl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · **🇵🇱 Polski** · [🇷🇴 Română](README.ro.md)

**Oficjalna dystrybucja plików binarnych**

[**⬇ Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip) &nbsp; · &nbsp; [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pl.png" width="220" alt="Ko-fi - Wesprzyj MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch to niezależny projekt osobisty rozwijany z pasją w wolnym czasie. Nie jest to firma komercyjna. Oprogramowanie jest bezpłatne i nie wymaga żadnych opłat. Wsparcie jest całkowicie dobrowolne, bez świadczeń wzajemnych, subskrypcji i wyłącznych korzyści.

</div>

---

<!-- project-status:start -->
## Stan projektu i następna wersja

Build 50 (0.1.49): przenośna wersja Windows x64, szybkie zarządzanie i lokalny menedżer ciągłości. Projekty i zadania obsługują punkty kontrolne, historię, import/eksport i archiwizację.

Ciągłość MCP przez STDIO i ścisły OAuth HTTP: lokalny wybór projektu, osobne zgody i zakresy odczytu, zapisu i odzyskiwania, kontrola rewizji i odwołanie. Bez automatycznego wykonania.

Windows x64: 117 testów Rust zaliczonych, 6 pominiętych, bez błędów. Silnik testowany w Linux x64 WSL i Linux ARM64 QEMU; bez natywnej kwalifikacji ARM64 ani pulpitu Unix. Zewnętrzny dostawca OAuth i tunel niezakwalifikowane. Dystrybuowany jest tylko Windows x64.

<!-- project-status:end -->

<!-- development-73:start -->
## Rozwój - Build 73 (nieudostępniony)

Pełna i szybka administracja: wspólny wskaźnik ustawień startowych, wymagany restart lub niedostępna konfiguracja. Aktywne porty i uprawnienia odróżnione od zapisanych preferencji. Bez automatycznego restartu ani domyślnej zgody; ostatni język i wygląd zachowane po zniknięciu pliku.

Lokalne API stanu tylko do odczytu, bez ścieżek i sekretów; odświeżanie bez nadpisywania szkiców i rejestrowania każdego zapytania. HTTP, panel Win32 i GTK3/D-Bus w WSL zaliczone; 54 kombinacje przeglądarki, dziewięć języków, dwa motywy i trzy szerokości. Nienumerowany kandydat rozwojowy; natywne macOS niezakwalifikowane. Build 50 pozostaje publiczny.

<!-- development-73:end -->

<!-- development-72:start -->
## Build 72 - 0.1.71 (kandydat lokalny)

Pierwszy lokalny asystent wiersza poleceń: setup z podglądem bez zapisu, językiem, motywem, oddzielnymi portami, opcjonalnym katalogiem roboczym i dostępem do odczytu lub odczytu/zapisu. Utworzenie wymaga --apply; --portable jest względem pliku wykonywalnego. Żadna usługa ani uprawnienie sesji nie są aktywowane automatycznie. Natywny asystent Windows przy pierwszym uruchomieniu: język, motyw, wybór katalogu, preferencja odczytu lub odczytu/zapisu i potwierdzenie. --setup-only tworzy konfigurację bez uruchamiania silnika. Natywny asystent GTK3 Linux z tymi samymi dziewięcioma językami i bezpiecznym modelem co Windows. Bez środowiska graficznego konfiguracja nie jest tworzona po cichu. Asystent macOS AppKit zaimplementowany: język, motyw, wybór katalogu, preferencja dostępu i wyłączne potwierdzenie przed uruchomieniem silnika.

Wyłączne utworzenie settings.json, odrzucanie istniejących konfiguracji i nakładania się katalogów chronionych. 134 testy Rust zaliczone; integracja Windows dziewięciu języków i równoczesnego tworzenia zaliczona. Dokładny weryfikator EXE Build 71 przetestowany (cztery testy negatywne/strukturalne). Testy Linux x64 w WSL zaliczone, w tym odrzucanie dowiązań symbolicznych i uprawnienia 0600. Testy graficzne Windows na izolowanym pulpicie zaliczone: anulowanie, tworzenie, odmowa nadpisania i rzeczywisty wybór katalogu z preferencją odczytu/zapisu. Testy GTK3 x64 WSL/Xvfb zaliczone: dziewięć języków, anulowanie, rzeczywisty wybór katalogu, preferencja odczytu/zapisu, odmowa nadpisania i regresja zasobnika. Typy interfejsu AppKit/Tao sprawdzone w izolowanym środowisku Intel i Apple Silicon, bez linkowania i uruchomienia; pełna kompilacja zablokowana przez brak narzędzi C macOS. Kwalifikacja natywna pozostaje otwarta. 135 testów Rust Windows zaliczonych; Build 72 numerowany lokalnie, nieopublikowany. Build 50 pozostaje publiczny. Numerowana wersja lokalna 0.1.71+build.72: 17 dystrybucji, zweryfikowane SHA-256, 17 zestawów testów Windows Release, 14 rozpakowanych i przetestowanych pakietów Linux, cztery udane izolowane migracje DEB/RPM. ARM64 i ARMv7 testowane w QEMU; Raspberry Pi Cortex-A72/A7 emulowane. Administracyjne rozpakowanie MSI, bez rzeczywistej instalacji. Niepodpisany EXE: przegląd strukturalny dokładnego kandydata zaliczony; obowiązki WiX otwarte. Natywne Windows ARM64 i macOS niedostępne.

<!-- development-72:end -->

<!-- packaging-preview:start -->
## 0.1.70 - Build 71

Wersja 0.1.70+build.71 zbudowana lokalnie: 130 testów Rust i 16 grup Windows Release zaliczonych. Trzy formaty Windows x64 (EXE, MSI, ZIP) i czternaście pakietów Linux (DEB, RPM, TAR.GZ dla x64/ARM64 Engine i Desktop, DEB/TAR.GZ ARMv7 Engine) sprawdzone funkcjonalnie. Cztery izolowane migracje DEB/RPM z 70 do 71 zaliczone; ARM w QEMU i GTK3 x64 w Xvfb. MSI x64: natywna ekstrakcja administracyjna zweryfikowana, cztery identyczne pliki, stała nazwa pliku licencji. Pakiet źródeł WiX 5.0.2 przygotowany, receptura EXE przebudowana i zintegrowany MSI zweryfikowany; 14 testów pakietowania Windows zaliczonych.

Audyt prywatności zaliczony dla obu plików PE Windows i pięciu ponownie skompilowanych ELF Linux z neutralizacją ścieżek; metadane RPM BuildHost zneutralizowane. Czternaście poprawionych pakietów Linux i cztery izolowane migracje ponownie przeszły testy. Lokalny wykaz SHA-256 17 dystrybucji zweryfikowany. Windows ARM64 i macOS pozostają na etapie generatorów; podpisywanie, instalacja Windows, informacje licencyjne WiX i natywna kwalifikacja Linux/Raspberry Pi OS pozostają otwarte. Build 50 pozostaje publiczny.

<!-- packaging-preview:end -->

<!-- development-70:start -->
## Rozwój — Build 70 (bez dystrybucji)

<!-- preview-build:50 -->

Stabilizacja 144 definicji MCP: poprawne puste manifesty JSON, walidacja przed odczytem, ponowne użycie serializacji i samoporównanie ZIP/USTAR z jednym odczytem. Odpowiedzi porównania do 64 KiB.

130 zwykłych testów Rust, 50 odmów HTTP i dwa lokalne testy 512 MiB (import natywny i HTTPS) zaliczone. Nie gwarantują limitów dostawców AI. Build 50 pozostaje publiczny.



**0.1.68 - Build 69**

Katalog osiąga 144 definicje MCP dzięki czterem narzędziom manifestów i porównywania archiwów.

Tylko odczyt: manifesty do 32 widocznych plików, różnice i stronicowane porównanie ZIP/USTAR bez wypakowywania. 130 testów Rust i 50 odmów HTTP zaliczonych. Build 50 pozostaje publiczny.

- **neurolatch_create_directory_manifest** — path, depth?. Utwórz względny manifest SHA-256.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Wykrywa pliki dodane, brakujące i zmienione.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Porównaj elementy ZIP bez wypakowywania.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Porównaj elementy USTAR bez wypakowywania.

**0.1.67 - Build 68**

Cztery nowe narzędzia integralności rozszerzają katalog do 140 definicji MCP.

Tylko odczyt: skróty zakresów, manifesty do 16 plików i weryfikacja ZIP/USTAR bez wypakowywania. 130 testów Rust i 46 odmów HTTP zaliczonych. Build 50 pozostaje publiczny.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Oblicz SHA-256 dokładnego zakresu bajtów.
- **neurolatch_create_sha256_manifest** — paths. Utwórz posortowany manifest bez zapisu.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Sprawdź skróty elementów ZIP bez wypakowywania.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Sprawdź skróty elementów USTAR bez wypakowywania.

**0.1.66 - Build 67**

Cztery narzędzia porównywania treści, weryfikacji zbiorczej i synchronizacji rozszerzają katalog do 136 definicji.

Wyłączne kopiowanie do 32 plików wymaga skrótu planu i potwierdzenia. Bez nadpisywania i usuwania; pakiet nie jest atomowy. Testy STDIO i 42 odmowy HTTP zaliczone. Build 50 pozostaje publiczny.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Porównuj treść według SHA-256 ze stronicowaniem.
- **neurolatch_verify_files** — json_text. Sprawdzaj skróty wielu plików.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Wyświetl plan kopiowania wyłącznego bez zapisu.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Zastosuj potwierdzony plan bez nadpisywania i usuwania.

**0.1.65 - Build 66**

Cztery transakcyjne narzędzia CSV i JSON Lines rozszerzają katalog do 132 definicji: podgląd i stosowanie pakietów dla każdego formatu.

Do 32 kolejnych operacji, wymagany oryginalny SHA-256, zachowane kodowanie i jeden zapis warunkowy. Testy STDIO i 38 odmów HTTP zaliczone. Build 50 pozostaje publiczny.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Symuluj pakiet CSV bez zapisu.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Zastosuj sprawdzony pakiet CSV jednym potwierdzonym zapisem warunkowym.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Symuluj pakiet JSON Lines bez zapisu.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Zastosuj sprawdzony pakiet JSON Lines jednym potwierdzonym zapisem warunkowym.

**0.1.64 - Build 65**

Cztery narzędzia wsadowe JSON rozszerzają katalog do 128 definicji: odczyt, weryfikacja, podgląd i stosowanie zmian.

Do 32 operacji, wymagany oryginalny SHA-256, dokładne porównania tekstowe i jeden zapis warunkowy. Testy STDIO i 34 odmowy HTTP zaliczone. Build 50 pozostaje publiczny.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Odczytaj wiele dokładnych wartości JSON.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Sprawdź wiele wartości przez dokładne porównanie tekstu.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Symuluj zastąpienia i usunięcia bez zapisu.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Zastosuj sprawdzony pakiet jednym potwierdzonym zapisem warunkowym.

**0.1.63 - Build 64**

Cztery narzędzia CSV rozszerzają katalog do 124 definicji: odczyt kolumn, dokładne wyszukiwanie, wstawianie i zastępowanie wierszy.

Oryginalny SHA-256 wymagany, ograniczona paginacja, szerokość i kodowanie zachowane. Komórki literalne, bez obliczania formuł. Build 50 pozostaje publiczny.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Czytaj kolumnę stronami.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Znajdź indeksy wierszy według dokładnej wartości.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Wstaw przed istniejącym wierszem.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Zastąp cały wiersz.

**0.1.62 - Build 63**

Dwa nowe narzędzia JSON Lines rozszerzają katalog do 120 definicji: zastępowanie i usuwanie przez JSON Pointer RFC 6901.

Oryginalny SHA-256 wymagany, kodowanie zachowane, usunięcie potwierdzane, usuwanie korzenia zabronione. Build 50 pozostaje publiczny.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Zastąp wskazaną wartość.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Usuń pole lub element po potwierdzeniu.

**0.1.61 - Build 62**

Dwa narzędzia JSON Lines, 118 definicji: odczyt JSON Pointer RFC 6901 i wstawianie przed rekordem.

Oryginalny SHA-256 wymagany, uprawnienia zachowane. Testy STDIO Windows i 24 odmowy HTTP zaliczone. Build 50 pozostaje publiczny.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Odczyt dokładnej wartości JSON.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Wstaw przed rekordem.

**0.1.60 - Build 61**

Sześć narzędzi JSON Lines: walidacja, stronicowane metadane, odczyt, zamiana, dodawanie i usuwanie rekordów. Z 110 do 116 definicji. Jedna ścisła wartość JSON na fizyczny wiersz, bez powielonych kluczy i pustych wierszy, zachowanie leksemów liczbowych i kodowania.

JSONL: 4 MiB na dysku, 8192 rekordy, 256 KiB na zdekodowany wiersz UTF-8, 65536 węzłów łącznie, głębokość 64, 64 wpisy na stronę; SHA-256 dla odczytu celowanego i edycji. Zewnętrzne programy Windows wymagają twardego limitu CPU 25% na Job Object, sprawdzanego przed startem, oprócz 256 MiB pamięci zadeklarowanej. Brak izolacji plików/sieci. Wykonanie zewnętrzne Linux/macOS wyłączone. Build 50 pozostaje publiczny Windows x64; Build 61 bez dystrybucji.

- **neurolatch_validate_jsonl** — path, encoding?. Walidacja JSON Lines i liczniki.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Stronicowane metadane od zera.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Odczyt dokładnego tekstu rekordu JSON.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Zamiana wartości bez formatowania innych wierszy.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Dodaj wartość JSON w jednym fizycznym wierszu.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Usuń potwierdzony rekord poza ostatnim pozostałym.

**0.1.59 - Build 60**

Osiem narzędzi MCP: walidacja CSV, stronicowany odczyt wierszy i odczyt komórek, zamiana komórki, dodawanie i usuwanie wierszy, odcisk i weryfikacja widocznego katalogu. Z 102 do 110 definicji. Prostokątny literalny CSV z przecinkami, podwójnymi cudzysłowami i komórkami wielowierszowymi, bez domyślnego nagłówka i obliczania formuł. Zmiany zachowują pozostałe bajty i kodowanie.

CSV: 4 MiB na dysku, 8192 wiersze, 128 kolumn, 65536 komórek, 16 KiB na komórkę, 64 wiersze na stronę i limit odpowiedzi; SHA-256 dla odczytu celowanego i edycji. Odciski katalogów obejmują widoczne nazwy, foldery i zawartość zwykłych plików, odrzucają częściowe skany i nie są atomowymi migawkami. Programy zewnętrzne Windows mają limit 256 MiB pamięci zadeklarowanej na Job Object, bez limitu CPU i izolacji plików/sieci. Build 50 pozostaje publiczny Windows x64; Build 60 bez dystrybucji.

- **neurolatch_validate_csv** — path, encoding?. Walidacja CSV i wymiary bez wartości.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Stronicowany odczyt wierszy od indeksu zero.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Odczyt literalnej komórki, indeksy od zera.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Zamiana komórki, zachowanie pozostałych bajtów.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Dodanie wiersza z tablicy JSON ciągów znaków.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Usuń potwierdzony wiersz, nigdy ostatni pozostały.
- **neurolatch_directory_fingerprint** — path, depth?. Odcisk ograniczonego widocznego spisu; odrzuca częściowe skany.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Przelicz widoczny odcisk i porównaj bez zmiany.

**0.1.58 - Build 59**

Pierwsze uruchamianie zatwierdzonych programów zewnętrznych Windows i nowa weryfikacja profilu. Z 101 do 102 definicji. Atomowe przypisanie Job Object przy tworzeniu, start wstrzymany, jawne uchwyty strumieni i zakończenie grupy po anulowaniu, limicie czasu, wyjściu rodzica lub zatrzymaniu silnika.

Tylko lokalne Full STDIO, dodatkowa zgoda --approved-external-processes i manifest przypięty SHA-256. Prywatny EXE w process-programs do 64 MiB, SHA-256 przed startem, do 16 stałych argumentów. Bez ścieżki, argumentu lub PID od MCP, interpretacji powłoki i HTTP. Osiem aktywnych procesów na Job Object; dotychczasowe limity czasu i wyjścia. Zaufany EXE i zależności: brak izolacji plików lub sieci. Odmowa wykonania zewnętrznego na innych OS. Build 50 pozostaje publiczny Windows x64; Build 59 bez dystrybucji.

- **neurolatch_process_profile_verify** — profile. Weryfikuje zatwierdzony profil bez startu; hash zewnętrznego EXE Windows.

**0.1.57 - Build 58**

Cztery nowe narzędzia MCP: szczegóły profilu, ograniczone oczekiwanie, anulowanie grupowe i usuwanie ukończonych sesji. Z 97 do 101 definicji. Właściciel konfiguruje profile wewnętrzne w process-profiles.json obok ustawień lokalnych.

Tylko lokalne Full STDIO, obie zgody procesów i --process-profiles-sha256 <hash>. Do 16 profili, stała diagnostyka version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 próby na profil i łącznie 32. Diagnostyka systemowa wymaga --system-info. Zaobserwowana zmiana manifestu trwale cofa zgodę na procesy w połączeniu. Bez zewnętrznych programów, powłoki, dowolnych argumentów i HTTP. Build 50 pozostaje publiczny Windows x64; Build 58 bez dystrybucji.

- **neurolatch_process_profile_info** — profile. Metadane, czas i limit zatwierdzonego profilu.
- **neurolatch_process_wait** — session_id, wait_ms. Oczekiwanie 0–1000 ms, stan i metadane bez treści.
- **neurolatch_process_cancel_all** — confirm=true. Anuluje tylko aktywne własne procesy potomne; zachowuje wyjście.
- **neurolatch_process_forget_completed** — confirm=true. Usuwa tylko ukończone sesje z zakończonym przechwytywaniem.

**0.1.56 - Build 57**

Osiem narzędzi MCP: walidacja, inwentaryzacja i odczyt INI, zamiana, dodawanie i usuwanie kluczy, dodawanie elementów JSON. Z 89 do 97 definicji (3 odczytu, 5 zapisu).

Ścisły literalny dialekt INI: identyfikatory ASCII, =, komentarze całowierszowe, bez interpolacji, duplikaty kluczy lub sekcji odrzucane bez względu na wielkość liter; dokładny wybór rozróżnia wielkość liter. Do 4 MiB, 8192 kluczy, 1023 nazwanych sekcji, 64 wyniki na stronę. SHA-256 przy celowanym dostępie i zmianach; zachowane kodowanie i pozostałe bajty. Wstawianie JSON bez nadpisywania. Build 50 pozostaje publiczny Windows x64; Build 57 bez dystrybucji.

- **neurolatch_validate_ini** — path, encoding?. Walidacja dialektu i metadane bez wartości.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Stronicowany spis kluczy bez wartości.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Odczyt wartości; pusta sekcja oznacza korzeń.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Zamiana wartości bez formatowania reszty.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Dodanie klucza do istniejącej sekcji bez nadpisania.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Usuwanie wiersza klucza po potwierdzeniu.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Dodanie elementu obiektu JSON bez nadpisania.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Dodanie elementu do istniejącej tablicy JSON.

**0.1.55 - Build 56**

Osiem nowych narzędzi MCP: ścisła walidacja JSON, odczyt i stronicowanie JSON Pointer, celowana zamiana i usuwanie, kontrola kodowania, wyszukiwanie bajtów i tworzenie plików binarnych. Katalog rozwojowy rośnie z 81 do 89 definicji (5 odczytu i 3 zapisu).

Edycje JSON zachowują niezmieniony tekst, liczby i kodowanie; odrzucają powielone klucze i nadmierne dokumenty (4 MiB na dysku, 64 poziomy, 65 536 węzłów, obsługiwany zakres liczbowy). SHA-256 wymagany przy edycjach i celowanych odczytach. Nakładające się wyszukiwanie binarne do 32 MiB, wzorzec 256 bajtów, 128 wyników na stronę; wyłączne tworzenie do 1 MiB z SHA-256 i dowiązaniami twardymi. Bez automatycznego dodatkowego dostępu. Build 50 pozostaje publiczny Windows x64; Build 56 bez dystrybucji.

- **neurolatch_validate_json** — path, encoding?. Ścisła walidacja, metadane i SHA-256 bez treści.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Dokładna wartość JSON przez wskaźnik RFC 6901, do 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Stronicowane metadane elementów bez wartości, do 64 wpisów.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Zamienia istniejącą wartość na poprawny tekst JSON, do 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Usuwa istniejący element, nigdy korzeń.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, końce wierszy i dokładna konwersja zwrotna, bez treści.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Dokładne nakładające się wyszukiwanie 1–256 bajtów, stronicowane pozycje.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Wyłączne tworzenie binarne do 1 MiB, sprawdzony SHA-256.

**0.1.54 - Build 55**

Siedem nowych narzędzi MCP nadzoru wewnętrznego: profile, start, lista, stan, wyjście binarne, anulowanie i usunięcie sesji. Katalog rozwojowy rośnie z 74 do 81 definicji. Ograniczenia właściciela są dziedziczone przechodnio.

Tylko lokalne STDIO, profil Full, poprawny obszar i jawne --internal-process-check --internal-process-sessions. Profil system wymaga także --system-info. Osiem zachowanych sesji, 32 próby uruchomienia, maksymalnie 15 sekund i 16 KiB na strumień. Sesje jednej relacji; brak dowolnych poleceń, powłoki, zewnętrznych PID i wejścia interaktywnego. Cofnięcie przy zaobserwowanej zmianie polityki; bez HTTP. Build 50 pozostaje publiczny Windows x64; Build 55 bez dystrybucji.

- **neurolatch_process_profiles** — {}. Dozwolone profile stałe i limity połączenia.
- **neurolatch_process_start** — profile. Uruchamia proces potomny dla version lub system; nieprzezroczysty ID sesji.
- **neurolatch_process_list** — {}. Lista własnych sesji bez wyjścia i systemowych PID.
- **neurolatch_process_status** — session_id. Stan, kod wyjścia i liczniki przechwytywania własnej sesji.
- **neurolatch_process_output** — session_id, stream, offset, length. Odczytuje stdout lub stderr w Base64 do 16 KiB, dokładne bajty i obcięcie.
- **neurolatch_process_cancel** — session_id, confirm=true. Anuluje tylko własną sesję, zachowuje wyjście.
- **neurolatch_process_forget** — session_id, confirm=true. Usuwa zakończoną sesję z pamięci, nigdy pliku.

**0.1.53 - Build 54**

Dziesięć nowych narzędzi MCP: tworzenie ZIP i USTAR, skróty elementów, odczyt zakresów bez rozpakowania, kopiowanie i modyfikacja binarna, warunkowe usuwanie i usuwanie pustych katalogów. Katalog rozwojowy rośnie z 64 do 74 definicji (4 odczytu i 6 zapisu).

Archiwa używają jawnego manifestu 1–16 względnych ścieżek ASCII i SHA-256, 32 MiB łącznie; wynik jest sprawdzany przed wyłączną publikacją. Istniejące ekstrakcje również nie nadpisują (wymagane dowiązania twarde). Łatki binarne zachowują rozmiar, usuwanie weryfikuje skrót, a niepuste katalogi, w tym z ukrytymi wpisami, nie są usuwane. Bez gwarantowanej izolacji procesów zewnętrznych. Build 50 pozostaje publiczny Windows x64; Build 54 bez dystrybucji.

- **neurolatch_zip_member_hashes** — path. Ścisła walidacja ZIP i SHA-256 każdego odkodowanego pliku.
- **neurolatch_tar_member_hashes** — path. Walidacja nieskompresowanego USTAR i SHA-256 każdego pliku.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Odczyt elementu ZIP jako Base64 do 1 MiB, sprawdzone archiwum, bez rozpakowania.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Odczyt elementu USTAR jako Base64 do 1 MiB, sprawdzone archiwum, bez rozpakowania.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Tworzenie ZIP deflate, manifest 1–16 plików, 32 MiB łącznie, bez nadpisania.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Tworzenie USTAR bez kompresji, manifest 1–16 plików, 32 MiB łącznie, bez nadpisania.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Dokładna kopia do 32 MiB z SHA-256, wyłączna publikacja.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Łatka do 1 MiB w pliku do 32 MiB, rozmiar bez zmian, dwa SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Trwałe usunięcie zwykłego pliku do 32 MiB po weryfikacji SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Nierekurencyjne usunięcie naprawdę pustego katalogu, wymagane potwierdzenie.

**0.1.52 - Build 53**

Dziesięć dodatkowych narzędzi MCP: wyrażenia regularne w plikach i drzewach, wzorce nazw, odczyt grupowy i metadane, skróty katalogów, plan synchronizacji, zliczanie i dwa edytory warunkowe. Katalog rozwojowy rośnie z 54 do 64 definicji (8 odczytu i 2 zapisu).

Wyszukiwanie jest ograniczone; plan ma charakter informacyjny i nie zwraca operacji przy niepełnym przebiegu. Wykluczone pliki nie są reprezentowane. Edycja wielu fragmentów sprawdza wszystkie dopasowania przed jedną warunkową zamianą; zapis wymaga SHA-256 i zachowuje kodowanie. Bez automatycznego wykonania ani gwarantowanej izolacji od procesów zewnętrznych. Build 50 pozostaje publicznym wydaniem Windows x64; Build 53 bez dystrybucji.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex dla wiersza bez terminatorów; do 128 wyników i 64 KiB tekstu.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex w widocznym drzewie, budżet 16 MiB, wyniki częściowe oznaczone.
- **neurolatch_glob_files** — path, query, depth?. Wzorce nazw * i ?, z uwzględnieniem wielkości liter.
- **neurolatch_batch_file_info** — paths[]. Metadane 1–16 różnych plików; wszystkie dostępne.
- **neurolatch_batch_read_files** — paths[], encoding?. Odczyt 1–16 tekstów, łącznie 64 KiB; pełny błąd przy odmowie.
- **neurolatch_directory_hashes** — path, depth?. Widoczny spis z SHA-256, 4 MiB na plik i 16 MiB łącznie; wskaźnik częściowy.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plan informacyjny widocznych różnic, konfliktów i kandydatów do kopii; bez wykonania.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Zliczanie literalne z uwzględnieniem wielkości liter, bez nakładania ani tekstu.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 unikatowych rozłącznych fragmentów, jedna warunkowa zamiana, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Zamiana literalna tylko przy zgodności SHA-256 i dokładnej liczby (1–4096).

**0.1.51 - Build 52**

Dziesięć nowych narzędzi MCP: statystyki, odczyt i wyszukiwanie wierszy, porównanie plików i katalogów, podsumowanie rozszerzeń, duplikaty, dopisywanie tekstu na początku lub końcu i zamiana wierszy. Katalog rozwojowy rośnie z 44 do 54 definicji: siedem odczytu i trzy zapisu.

Narzędzia są ograniczone do autoryzowanego obszaru i zintegrowane z zarządzaniem uprawnieniami. Zapis wymaga oryginalnego SHA-256 i zachowuje kodowanie i BOM. Ograniczone wyniki wskazują limity; porównanie metadanych katalogów nie dowodzi równości treści. Build 52 bez dystrybucji; Build 50 pozostaje publicznym wydaniem Windows x64.

- **neurolatch_text_stats** — path, encoding?. Statystyki wierszy, słów, znaków, bajtów, kodowania i SHA-256, bez tekstu.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Numerowane wiersze, do 200 wierszy i 64 KiB tekstu, zachowane zakończenia.
- **neurolatch_find_file_lines** — path, query, encoding?. Wyszukiwanie literalne z uwzględnieniem wielkości liter, do 128 wierszy i 64 KiB.
- **neurolatch_compare_files** — path, destination. Dokładne porównanie bajtów, dwa pliki do 4 MiB, pierwsza różnica i SHA-256.
- **neurolatch_directory_summary** — path, depth?. Liczba plików i bajtów według rozszerzeń; wyniki częściowe oznaczone.
- **neurolatch_compare_directories** — path, destination, depth?. Porównuje wyłącznie nazwy względne, typy i rozmiary; bez gwarancji zgodności treści.
- **neurolatch_find_duplicates** — path, depth?. Grupy o tym samym rozmiarze i SHA-256; ograniczony budżet odczytu, bez usuwania.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Dopisuje tekst na końcu bez niejawnego nowego wiersza; zamiana warunkowa z zachowaniem kodowania.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Dopisuje tekst na początku bez niejawnego nowego wiersza; zamiana warunkowa z zachowaniem kodowania.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Zamienia od 1 do 200 pełnych wierszy z terminatorami; SHA-256 wymagany.

**0.1.50 - Build 51**

Wzmocnienie OAuth: odzyskiwanie bez zmian również sprawdza uprawnienie na końcu. Polecenie pulpitu --version identyfikuje program bez uruchamiania interfejsu ani silnika; plik Unix bez natywnego UI sygnalizuje to. Kwalifikacja krzyżowa pulpitu Unix wymaga desktop-unix.

Build rozwojowy bez dystrybucji. Testy Rust Windows: 118 zaliczonych, 6 pominiętych, bez błędów. Wydanie publiczne pozostaje Build 50. Interfejs graficzny bez zmian: podglądy Build 50 pozostają reprezentatywne; bez nowej dystrybucji Unix.

<!-- development-70:end -->

## Dlaczego NeuroLatch?

Asystenci AI są potężni, ale dostęp do lokalnych plików nie powinien oznaczać utraty kontroli. NeuroLatch ma zapewnić przejrzyste, konfigurowalne i lokalne połączenie.


<table>
<tr>
<td width="50%"><strong>Kontrola lokalna</strong><br>Jawne uprawnienia</td>
<td width="50%"><strong>Natywny silnik Rust</strong><br>Bez Node.js i Electron</td>
</tr>
<tr>
<td><strong>Dwa transporty lokalne</strong><br>STDIO i HTTP</td>
<td><strong>9 języków</strong><br>Motyw jasny i ciemny</td>
</tr>
</table>


### Do codziennej pracy

Czytaj pliki tekstowe, przygotowuj zmiany, sprawdzaj dozwolony obszar roboczy i diagnozuj połączenia MCP bez obowiązkowego hostingu.

## Architektura


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-pl-light.png">
  <img src="assets/architecture/architecture-pl-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Jasny motyw](assets/architecture/architecture-pl-light.png) | [Ciemny motyw](assets/architecture/architecture-pl-dark.png)


*Schemat poglądowy — nie stanowi certyfikacji wszystkich pokazanych klientów ani platform.*

## Podgląd administracji


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-pl-light.png">
  <img src="assets/previews/overview-pl-light.png" alt="Podgląd administracji" width="100%">
</picture>

[Jasny motyw](assets/previews/overview-pl-light.png) | [Ciemny motyw](assets/previews/overview-pl-dark.png)


<details>
<summary>Jasny motyw / Ciemny motyw</summary>


| Jasny motyw | Ciemny motyw |
| --- | --- |
| ![Jasny motyw](assets/previews/connections-pl-light.png) | ![Ciemny motyw](assets/previews/connections-pl-dark.png) |
| ![Jasny motyw](assets/previews/settings-pl-light.png) | ![Ciemny motyw](assets/previews/settings-pl-dark.png) |
| ![Jasny motyw](assets/previews/logs-pl-light.png) | ![Ciemny motyw](assets/previews/logs-pl-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interfejs Build 45

Szybkie zarządzanie, menu powiadomień i administracja webowa.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/quick-panel-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/quick-panel-pl-light.png">
  <img src="assets/previews/candidate/quick-panel-pl-light.png" alt="Szybkie zarządzanie" width="350">
</picture>

[Jasny motyw](assets/previews/candidate/quick-panel-pl-light.png) | [Ciemny motyw](assets/previews/candidate/quick-panel-pl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/tray-menu-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/tray-menu-pl-light.png">
  <img src="assets/previews/candidate/tray-menu-pl-light.png" alt="Menu powiadomień" width="300">
</picture>

[Jasny motyw](assets/previews/candidate/tray-menu-pl-light.png) | [Ciemny motyw](assets/previews/candidate/tray-menu-pl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/candidate/overview-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/candidate/overview-pl-light.png">
  <img src="assets/previews/candidate/overview-pl-light.png" alt="Administracja webowa" width="100%">
</picture>

[Jasny motyw](assets/previews/candidate/overview-pl-light.png) | [Ciemny motyw](assets/previews/candidate/overview-pl-dark.png)

[overview](assets/previews/candidate/overview-pl-light.png) | [connections](assets/previews/candidate/connections-pl-light.png) | [settings](assets/previews/candidate/settings-pl-light.png) | [logs](assets/previews/candidate/logs-pl-light.png) | [tools](assets/previews/candidate/tools-pl-light.png) | [clients](assets/previews/candidate/clients-pl-light.png)

<!-- candidate-gallery-end -->

### Interfejs Build 50 — przykład fikcyjny

[Uprawnienia OAuth projektu — przykład fikcyjny](https://mcp.mestoph.net/docs/?lang=pl#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/help/development-50/oauth-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/help/development-50/oauth-pl-light.png">
  <img src="assets/help/development-50/oauth-pl-light.png" alt="Uprawnienia OAuth projektu — przykład fikcyjny" width="100%">
</picture>

[Jasny motyw](assets/help/development-50/oauth-pl-light.png) | [Ciemny motyw](assets/help/development-50/oauth-pl-dark.png)



## Aktualne funkcje

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO i lokalne HTTP | Dostępne lokalnie |
| Ograniczone narzędzia tekstowe | Dostępne lokalnie |
| Przenośny Windows x64 | Dostępne lokalnie |
| OAuth | Eksperymentalne |
| Prywatny tunel OpenAI (STDIO) | 21 narzędzi sprawdzonych w Build 42; nowe limity do testów |


<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maksymalny rozmiar pliku · SHA-256</td><td width="25%"><strong>33</strong><br>Maksimum za zgodą · STDIO</td><td width="25%"><strong>9</strong><br>Języki interfejsu</td></tr>
</table>

### Profile dostępu

| MCP | Narzędzia |
| --- | ---: |
| Tylko diagnostyka | 2 |
| Obszar tylko do odczytu | 16 |
| Standardowy odczyt i zapis | 28 |
| STDIO z dodatkowymi zgodami | 33 max |

[↗ Narzędzia MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) · [↗ Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl)

### Polecenia i narzędzia MCP

Build 44: do 33 narzędzi Windows i 32 Linux przez STDIO, wobec 28/27 przez HTTP. Katalog odzwierciedla faktyczne uprawnienia. Pliki wymagają dozwolonego obszaru i jawnej zgody; zapis odpowiedniego profilu. Diagnostyka systemu i procesów wymaga oddzielnych zgód STDIO.

Limity silnika: tekst 4 MiB, odczyt binarny 16 MiB, JSON-RPC 64 MiB, archiwa 64 MiB (32 MiB na element), wyszukiwanie 128 MiB. Klienci mogą stosować niższe limity.

| Narzędzie | Funkcja i uprawnienia |
| --- | --- |
| `neurolatch_ping` | Diagnostyka — Build 29+. Zwraca wersję i build silnika. |
| `neurolatch_capabilities` | Diagnostyka — Build 29+. Zwraca aktywne możliwości i transporty. |
| `neurolatch_process_check` | Eksperymentalna diagnostyka MCP neurolatch_process_check tylko przez STDIO. Wymaga jawnego lokalnego uruchomienia z --internal-process-check, Full Control, prawidłowego obszaru i zakresów Machine. Zgoda dotyczy połączenia; HTTP, OAuth i klucze indywidualne jej nie otrzymują. |
| `neurolatch_system_info` | Rodzina OS, architektura silnika, szerokość wskaźnika. |
| `neurolatch_cpu_info` | Dostępna równoległość, nie obciążenie ani rdzenie fizyczne. |
| `neurolatch_memory_info` | Liczniki pamięci w bajtach; nie limit cgroup; dostępna może być null. |
| `neurolatch_uptime_info` | Sekundy od startu, tylko Windows/Linux. |
| `neurolatch_list_files` | Odczyt — Build 29+. Listuje katalog; pusta ścieżka = korzeń. |
| `neurolatch_read_file` | Odczyt — Build 29+. Odczytuje tekst (maks. 4 MiB), kodowanie i SHA-256. encoding opcjonalny. |
| `neurolatch_inspect_zip` | Dwa narzędzia dodają ZIP: neurolatch_inspect_zip i neurolatch_extract_zip_member. Silnik używa zip-rs 9.9.0, tylko Stored i Deflate. Nagłówki lokalne i centralne muszą być zgodne; wpisy ciągłe bez nakładania. Archiwum i suma rozpakowana do 64 MiB, 32 MiB na element i 256 wpisów. Ograniczenia read_file/read_file_range dziedziczone; inspect_zip i create_file mogą blokować ekstrakcję. Klucze indywidualne wymagają jawnego wyboru. |
| `neurolatch_extract_zip_member` | Silnik sprawdza CRC i SHA-256 archiwum przed ekstrakcją jednego pliku do jawnego względnego celu. Bez nadpisywania, linków i odtwarzania metadanych. Tylko bezpieczne nazwy ASCII; ZIP64, szyfrowanie, komentarze, pola extra, deskryptory, wieloczęściowe archiwa i inne metody odrzucone. Błąd I/O może zostawić częściowy plik. Tworzenie ZIP i pełna ekstrakcja pozostają. Ograniczenia read_file/read_file_range dziedziczone; inspect_zip i create_file mogą blokować ekstrakcję. Klucze indywidualne wymagają jawnego wyboru. |
| `neurolatch_inspect_tar` | Moduł archiwów dodaje neurolatch_inspect_tar i neurolatch_extract_tar_member. Inspekcja ścisłego, nieskompresowanego podzbioru USTAR: do 64 MiB na archiwum, 32 MiB na element, 256 wpisów, bezpieczne względne nazwy ASCII, zwykłe pliki i katalogi. Inwentarz zwraca nazwy, typy, rozmiary i SHA-256 wszystkich bajtów. Ograniczenia właściciela read_file i read_file_range nadal obowiązują; wyłączenie inspect_tar lub create_file blokuje ekstrakcję. Klucze indywidualne wymagają jawnego wyboru, a ekstrakcja profilu zapisu. |
| `neurolatch_extract_tar_member` | Ekstrakcja sprawdza całe archiwum i oczekiwany skrót, tworzy jeden plik w jawnym względnym celu, bez nadpisywania i odtwarzania metadanych. Odrzuca linki, specjalne wpisy, duplikaty bez rozróżniania wielkości liter, konflikty ścieżek i rozszerzenia. Błąd I/O może pozostawić nowy częściowy plik. Bez nowej zależności zewnętrznej. Ograniczenia właściciela read_file i read_file_range nadal obowiązują; wyłączenie inspect_tar lub create_file blokuje ekstrakcję. Klucze indywidualne wymagają jawnego wyboru, a ekstrakcja profilu zapisu. |
| `neurolatch_read_file_range` | Dwa narzędzia odczytu: neurolatch_read_file_range odczytuje bloki binarne od 1 do 16 777 216 bajtów od przesunięcia bajtowego. Base64 zachowuje wszystkie bajty, także w dużych i nietekstowych plikach. SHA-256 dotyczy tylko bloku; wynik zawiera rozmiar, koniec pliku i kolejne przesunięcie. Wyłączenie read_file blokuje read_file_range; list_files blokuje list_directory_page. Klucz indywidualny musi jawnie wybrać każde narzędzie. |
| `neurolatch_list_directory_page` | neurolatch_list_directory_page sortuje widoczne nazwy/typy, do 64 na stronę. Limit 4096 sprawdzonych wpisów i 1 MiB nazw; przekroczenie powoduje błąd. Kolejne strony wymagają snapshotSha256 jako expected_snapshot_sha256; wykryta zmiana nazw/typów wymaga restartu. Ograniczenia obszaru, kluczy i narzędzi nadrzędnych pozostają. Brak niezmiennej migawki zawartości. Wyłączenie read_file blokuje read_file_range; list_files blokuje list_directory_page. Klucz indywidualny musi jawnie wybrać każde narzędzie. |
| `neurolatch_create_file` | Zapis — Build 29+. Tworzy tekst UTF-8 bez BOM (maks. 4 MiB), bez nadpisywania. |
| `neurolatch_create_directory` | Zapis — Build 29+. Tworzy katalog; nadrzędny musi istnieć. |
| `neurolatch_replace_file` | Zapis — Build 29+. Zastępuje cały tekst lub unikalny dokładny fragment (old_text), z SHA-256; zachowuje kodowanie i BOM. |
| `neurolatch_delete_file` | Zapis — Build 29+. Trwale usuwa plik tekstowy po weryfikacji SHA-256; nie katalogi. |
| `neurolatch_move_file` | Zapis — Build 29+. Tylko Windows. Przenosi lub zmienia nazwę tekstu bez nadpisania, po weryfikacji SHA-256. |
| `neurolatch_file_info` | Odczyt — Build 30+. Zwraca ścieżkę względną i rozmiar zwykłego pliku w bajtach. |
| `neurolatch_directory_info` | Odczyt - Build 35+. Liczy widoczne bezpośrednie pliki i katalogi (maksymalnie 256 sprawdzonych wpisów). Pusty path oznacza katalog główny; truncated oznacza częściowe liczby. |
| `neurolatch_directory_tree` | Odczyt - Build 35+. Względne drzewo i rozmiary plików bez odczytu treści. depth: 1–8, domyślnie 3. Maksymalnie 1024 sprawdzone wpisy, 256 wyników i 64 KiB ścieżek. truncated oznacza limit, incomplete błędy. |
| `neurolatch_search_files` | Odczyt — Build 30+. Rekurencyjne dosłowne wyszukiwanie nazw bez rozróżniania wielkości liter. Limity: 2048 wpisów, 128 wyników, głębokość 8, zapytanie 256 bajtów. |
| `neurolatch_search_content` | Odczyt — Build 30+. Dosłowne wyszukiwanie z rozróżnianiem wielkości liter w obsługiwanym Unicode (4 MiB/plik). Budżet 128 MiB, te same limity; truncated oznacza przerwane skanowanie. |
| `neurolatch_copy_file` | Zapis — Build 30+. Kopiuje dokładne bajty tekstu po weryfikacji SHA-256, bez konwersji i nadpisywania. |
| `neurolatch_transfer_info` | Menedżer transferów  — Build 44 — Rozmiar i pełne SHA-256. |
| `neurolatch_transfer_read` | Menedżer transferów  — Build 44 — Odczyt Base64 i skrót bloku. |
| `neurolatch_transfer_write` | Menedżer transferów  — Build 44 — Zapis sprawdzonego bloku. |
| `neurolatch_transfer_status` | Menedżer transferów  — Build 44 — Pozycja wznowienia na dysku. |
| `neurolatch_transfer_finish` | Menedżer transferów  — Build 44 — Weryfikacja i wyłączna publikacja. |
| `neurolatch_transfer_abort` | Menedżer transferów  — Build 44 — Usunięcie pliku tymczasowego. |
| `neurolatch_transfer_benchmark` | Menedżer transferów  — Build 44 — Test syntetyczny i sugestia bloku. |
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

Silnik lokalny: pliki do 512 MiB, blok początkowy 64 KiB, maksymalnie 1 MiB na blok, adaptacja przez klienta, wznawianie z dysku i obowiązkowe SHA-256. Siedem narzędzi wchodzi w skład lokalnego Build 44 dla Windows. Build 44 Release (Windows x64): zapis i odczyt 512 MiB, wznowienie przy 256 MiB i zgodne SHA-256, 37,94 s STDIO i 56,08 s HTTP. ChatGPT (Build 42): sprawdzone 256 KiB tekstu i 64 KiB danych binarnych, nie uniwersalny limit. Claude, Codex, Gemini, Cursor i Copilot: testy praktyczne oczekują. Wspólny limit tymczasowy: 1 GiB i 64 transfery na obszar roboczy.

**Limity tunelu OpenAI**

Secure MCP Tunnel: 10 MiB na serializowane żądanie lub odpowiedź, 600 żądań/minutę na tunel i aplikację (10/s stale), bezwzględny termin 120 s, 1.000 oczekujących żądań. Metadane zmniejszają użyteczny ładunek. Bloki NeuroLatch 1 MiB (ok. 1,33 MiB Base64) mieszczą się w limicie transportu; klienci AI mogą mieć niższe limity. Dla 512 MiB potrzeba 512 wywołań danych po 1 MiB lub 8.192 po 64 KiB, bez kontroli i finalizacji. Brak gwarancji przepustowości. Test tunelu Build 44 oczekuje. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negocjuje wersję; notifications/initialized nie otrzymuje odpowiedzi; ping sprawdza połączenie; tools/list zwraca aktywny katalog; tools/call wywołuje dozwolone narzędzie. Wersje: 2025-11-25, 2025-06-18, 2025-03-26.

[Polecenia i narzędzia MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl)

## Zgodność

| Platform | Status |
| --- | --- |
| Windows x64 | Windows x64 portable — opublikowany i testowany lokalnie |
| Linux / macOS / ARM64 | Linux, macOS i ARM64 — brak plików binarnych w tym wydaniu |

## Szybki start

1. [**Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v0.1.49-build.50/MCP-NeuroLatch-0.1.49%2Bbuild.50-windows-x64-portable.zip)
2. [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v0.1.49-build.50)
3. Pobierz przenośny ZIP, zweryfikuj SHA-256, rozpakuj, uruchom Start NeuroLatch.cmd i wybierz autoryzowany obszar. Włączaj dostęp do plików tylko w razie potrzeby.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Kolejne cele

Wizja NeuroLatch: uniwersalna, modułowa, bezpieczna brama MCP dla wielu platform. Poznaj cele, klientów AI i etapy rozwoju.

### Docelowa architektura uniwersalna

Jeden niezależny silnik Rust. Dynamiczny katalog, STDIO, Streamable HTTP i SSE według klienta, uwierzytelnianie, zgoda, izolacja i audyt; moduły i adaptery Windows, Linux i macOS (x64 i ARM64). Bezpieczny dostęp zdalny i nowe transporty do kwalifikacji.

### Docelowi klienci AI

Cele kwalifikacji, nie certyfikowani klienci. Integracja zależy od wersji, transportów MCP, możliwości, konta i uprawnień. Modele lokalne mogą wymagać hosta MCP.


| Dostawca | Klient | Udokumentowany transport | Stan NeuroLatch | Obecny zakres |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Prywatny test Build 42 | 13 / 21 narzędzi zależnie od profilu; sprawdzono 256 KiB tekstu i 64 KiB danych binarnych na blok. Zdalny Build 44 oczekuje. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | Claude Web | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Google | Gemini API / Gemini app | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| xAI | [Grok / API](https://docs.x.ai/developers/tools/remote-mcp) | Remote MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Cursor | [Cursor](https://cursor.com/docs/mcp) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Windsurf | Windsurf | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Cline | Cline | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Roo Code | Roo Code | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Continue | Continue | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Block | Goose | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| JetBrains | AI Assistant / Junie | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Perplexity | Perplexity | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| DeepSeek | DeepSeek | Wymagany klient / adapter | Wymagany klient / adapter | Brak testu klienta |
| Ollama | Ollama | Wymagany klient / adapter | Wymagany klient / adapter | Brak testu klienta |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Inni | Klienci MCP | — | Cel · kwalifikacja oczekuje | Brak testu klienta |

Transporty pochodzą z dokumentacji klientów i nie gwarantują zgodności ani certyfikacji NeuroLatch. Windows x64 Build 44 testowany lokalnie przez STDIO i HTTP: 28 standardowych narzędzi, 33 z dodatkowymi zgodami STDIO; odczyt i zapis 512 MiB, wznawianie i SHA-256 sprawdzone. Limity klientów wymagają pomiaru.


### Docelowy katalog modułów

18 modułów i około 465 potencjalnych narzędzi: szacunek, nie zobowiązanie ani certyfikowana lista. Priorytet dla przydatnych funkcji bez duplikatów. Istniejące narzędzia w dokumentacji MCP.

| Planowany moduł | Szacunek | Planowany moduł | Szacunek |
| --- | ---: | --- | ---: |
| Pliki | 30 | Katalogi | 20 |
| Wyszukiwanie i indeksowanie | 20 | Terminal i procesy | 25 |
| Informacje systemowe | 30 | Zarządzanie oknami | 20 |
| Mysz i klawiatura | 20 | Izolowana przeglądarka | 35 |
| Obrazy i multimedia | 25 | Dokumenty PDF / Word | 25 |
| Arkusze i prezentacje | 30 | Git i programowanie | 40 |
| Sieć, SSH i SFTP | 30 | Archiwa i transfery | 20 |
| Bazy danych | 25 | Administracja i bezpieczeństwo | 30 |
| Automatyzacja | 20 | Brama AI i zewnętrzna MCP | 20 |

### Menedżer narzędzi


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/tools-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/tools-pl-light.png">
  <img src="assets/previews/tools-pl-light.png" alt="MCP NeuroLatch Tools Manager - Build 44" width="100%">
</picture>

[Jasny motyw](assets/previews/tools-pl-light.png) | [Ciemny motyw](assets/previews/tools-pl-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/clients-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/clients-pl-light.png">
  <img src="assets/previews/clients-pl-light.png" alt="MCP NeuroLatch Individual client keys - Build 44" width="100%">
</picture>

[Jasny motyw](assets/previews/clients-pl-light.png) | [Ciemny motyw](assets/previews/clients-pl-dark.png)


**[Otwórz interaktywne demo](https://mcp.mestoph.net/docs/tools-manager.php?lang=pl)**

### Rozwój protokołu

Zachować obsługiwane wersje i ocenić nowe specyfikacje. Zbadać resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth i serwery zewnętrzne. Możliwości zależą od wersji i klientów; search i fetch OpenAI to odrębne cele od wyszukiwania lokalnego.

### Kolejność rozwoju

1. Stabilizacja Build 44
2. katalog modułowy i uprawnienia
3. protokół
4. pliki i wyszukiwanie
5. terminal, procesy i system
6. transfery, archiwa i sieć
7. pulpit i izolowana przeglądarka
8. dokumenty i multimedia
9. Git i bazy danych
10. brama MCP zewnętrzna
11. kwalifikacja klientów
12. instalatory wieloplatformowe.

Kolejność zmienna, bez terminu.

## Wesprzyj niezależny rozwój

Rozwijam ten projekt w wolnym czasie. Dobrowolna darowizna pomaga mi poświęcić więcej czasu na rozwój, testy, dokumentację i zgodność platform. Każdy wkład jest mile widziany; darowizny nie są obowiązkowe.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pl.png" width="220" alt="Ko-fi - Wesprzyj MCP-NeuroLatch"></a>

</div>

## Bezpieczeństwo i prywatność

Nie udostępniaj portu administracji. Wydanie nie zawiera natywnego importu załączników. Zgodność nie oznacza certyfikacji dostawcy.

[Prywatność](https://mcp.mestoph.net/docs/privacy.php?lang=pl) · [Prawa i informacje o komponentach zewnętrznych](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pl)


**0.1.44 — Build 45**

Build 45 (0.1.44): przenośna wersja Windows x64, szybkie zarządzanie i lokalny menedżer ciągłości. Projekty i zadania obsługują punkty kontrolne, historię, import/eksport i archiwizację.

Cztery narzędzia STDIO ciągłości wymagają jawnie autoryzowanego projektu; zapis i odzyskiwanie wymagają osobnych zgód. Brak automatycznego wykonania i ciągłości MCP przez HTTP. Testy Windows: 107 zaliczonych, 6 pominiętych. Dystrybuowany jest tylko Windows x64; Linux i macOS wymagają kwalifikacji do dystrybucji. Limity dostawców AI pozostają bez zmian.

**0.1.45 - Build 46**

Ściślejsza walidacja zakresów OAuth i obsługa sekretów. Przygotowano wewnętrzne prawa odczytu bez aktywacji HTTP. Pakowanie i publikacja są rozdzielone.

Etap pośredni przed publikacją Build 50. Testy Rust Windows: 111 zaliczonych, 6 pominiętych, bez błędów.

**0.1.46 - Build 47**

Odczyt projektu przez MCP HTTP ze ścisłym OAuth, lokalną zgodą i osobnym zakresem. Izolowany katalog i odwołanie w chronionej administracji. Bez zapisu ani odzyskiwania HTTP.

Etap pośredni przed publikacją Build 50. Testy Rust Windows: 113 zaliczonych, 6 pominiętych, bez błędów.

**0.1.47 - Build 48**

Silniejsze odwołanie po wykrytej zmianie klucza lub archiwizacji/przywróceniu projektu. Silnik Linux ARM64 działa pod QEMU; nie jest to kwalifikacja natywna.

Etap pośredni przed publikacją Build 50. Testy Rust Windows: 113 zaliczonych, 6 pominiętych, bez błędów.

**0.1.48 - Build 49**

Opcjonalny zapis OAuth tworzy zadania i zapisuje zmiany stanu. Osobna zgoda i zakres, kontrola rewizji przed atomową zamianą. Zapis można odwołać niezależnie.

Etap pośredni przed publikacją Build 50. Testy Rust Windows: 115 zaliczonych, 6 pominiętych, bez błędów.

**0.1.49 - Build 50**

Opcjonalne osobne odzyskiwanie OAuth: potwierdzenie i dokładna rewizja, oznaczanie trwających zadań jako przerwane bez uruchamiania lub zatrzymywania procesów. Trzy prawa odwoływalne; odwołanie warunku usuwa zależne prawa.

Windows x64: 117 testów Rust zaliczonych, 6 pominiętych, bez błędów. Silnik testowany w Linux x64 WSL i Linux ARM64 QEMU; bez natywnej kwalifikacji ARM64 ani pulpitu Unix. Zewnętrzny dostawca OAuth i tunel niezakwalifikowane. Dystrybuowany jest tylko Windows x64.

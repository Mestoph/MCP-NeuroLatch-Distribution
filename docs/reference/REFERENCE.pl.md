# Szczegółowa dokumentacja i archiwum

Zobacz opis narzędzi, zrzuty ekranu i zachowaną historię. Dawne informacje o dostępności są historyczne; główny README opisuje aktualne wydanie.

[README](../../README.pl.md)

<!-- development-73:start -->

## Rozwój - Build 73 (nieudostępniony)

Pełna i szybka administracja: wspólny wskaźnik ustawień startowych, wymagany restart lub niedostępna konfiguracja. Aktywne porty i uprawnienia odróżnione od zapisanych preferencji. Bez automatycznego restartu ani domyślnej zgody; ostatni język i wygląd zachowane po zniknięciu pliku.

Lokalne API stanu tylko do odczytu, bez ścieżek i sekretów; odświeżanie bez nadpisywania szkiców i rejestrowania każdego zapytania. HTTP, panel Win32 i GTK3/D-Bus w WSL zaliczone; 54 kombinacje przeglądarki, dziewięć języków, dwa motywy i trzy szerokości. Nienumerowany kandydat rozwojowy. Build 50 pozostaje publiczny.

W Linux GTK3 ręczne ponowne uruchomienie wymaga potwierdzenia i nie przyznaje dostępu do plików. Anulowanie, niedostępne ustawienia albo brak środowiska graficznego pozostawiają obecny silnik uruchomiony.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (kandydat lokalny)

Pierwszy lokalny asystent wiersza poleceń: setup z podglądem bez zapisu, językiem, motywem, oddzielnymi portami, opcjonalnym katalogiem roboczym i dostępem do odczytu lub odczytu/zapisu. Utworzenie wymaga --apply; --portable jest względem pliku wykonywalnego. Żadna usługa ani uprawnienie sesji nie są aktywowane automatycznie. Natywny asystent Windows przy pierwszym uruchomieniu: język, motyw, wybór katalogu, preferencja odczytu lub odczytu/zapisu i potwierdzenie. --setup-only tworzy konfigurację bez uruchamiania silnika. Natywny asystent GTK3 Linux z tymi samymi dziewięcioma językami i bezpiecznym modelem co Windows. Bez środowiska graficznego konfiguracja nie jest tworzona po cichu.

Wyłączne utworzenie settings.json, odrzucanie istniejących konfiguracji i nakładania się katalogów chronionych. 134 testy Rust zaliczone; integracja Windows dziewięciu języków i równoczesnego tworzenia zaliczona. Dokładny weryfikator EXE Build 71 przetestowany (cztery testy negatywne/strukturalne). Testy Linux x64 w WSL zaliczone, w tym odrzucanie dowiązań symbolicznych i uprawnienia 0600. Testy graficzne Windows na izolowanym pulpicie zaliczone: anulowanie, tworzenie, odmowa nadpisania i rzeczywisty wybór katalogu z preferencją odczytu/zapisu. Testy GTK3 x64 WSL/Xvfb zaliczone: dziewięć języków, anulowanie, rzeczywisty wybór katalogu, preferencja odczytu/zapisu, odmowa nadpisania i regresja zasobnika. Kwalifikacja natywna pozostaje otwarta. 135 testów Rust Windows zaliczonych; Build 72 numerowany lokalnie, nieopublikowany. Build 50 pozostaje publiczny. Numerowana wersja lokalna 0.1.71+build.72: 17 dystrybucji, zweryfikowane SHA-256, 17 zestawów testów Windows Release, 14 rozpakowanych i przetestowanych pakietów Linux, cztery udane izolowane migracje DEB/RPM. ARM64 i ARMv7 testowane w QEMU; Raspberry Pi Cortex-A72/A7 emulowane. Administracyjne rozpakowanie MSI, bez rzeczywistej instalacji. Niepodpisany EXE: przegląd strukturalny dokładnego kandydata zaliczony; obowiązki WiX otwarte. Natywne Windows ARM64 niedostępne.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Wersja 0.1.70+build.71 zbudowana lokalnie: 130 testów Rust i 16 grup Windows Release zaliczonych. Trzy formaty Windows x64 (EXE, MSI, ZIP) i czternaście pakietów Linux (DEB, RPM, TAR.GZ dla x64/ARM64 Engine i Desktop, DEB/TAR.GZ ARMv7 Engine) sprawdzone funkcjonalnie. Cztery izolowane migracje DEB/RPM z 70 do 71 zaliczone; ARM w QEMU i GTK3 x64 w Xvfb. MSI x64: natywna ekstrakcja administracyjna zweryfikowana, cztery identyczne pliki, stała nazwa pliku licencji. Pakiet źródeł WiX 5.0.2 przygotowany, receptura EXE przebudowana i zintegrowany MSI zweryfikowany; 14 testów pakietowania Windows zaliczonych.

Audyt prywatności zaliczony dla obu plików PE Windows i pięciu ponownie skompilowanych ELF Linux z neutralizacją ścieżek; metadane RPM BuildHost zneutralizowane. Czternaście poprawionych pakietów Linux i cztery izolowane migracje ponownie przeszły testy. Lokalny wykaz SHA-256 17 dystrybucji zweryfikowany. Windows ARM64 pozostają na etapie generatorów; podpisywanie, instalacja Windows, informacje licencyjne WiX i natywna kwalifikacja Linux/Raspberry Pi OS pozostają otwarte. Build 50 pozostaje publiczny.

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

JSONL: 4 MiB na dysku, 8192 rekordy, 256 KiB na zdekodowany wiersz UTF-8, 65536 węzłów łącznie, głębokość 64, 64 wpisy na stronę; SHA-256 dla odczytu celowanego i edycji. Zewnętrzne programy Windows wymagają twardego limitu CPU 25% na Job Object, sprawdzanego przed startem, oprócz 256 MiB pamięci zadeklarowanej. Brak izolacji plików/sieci. Wykonanie zewnętrzne Linux wyłączone. Build 50 pozostaje publiczny Windows x64; Build 61 bez dystrybucji.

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

## Podgląd administracji


<details>
<summary>Jasny motyw / Ciemny motyw</summary>


| Jasny motyw | Ciemny motyw |
| --- | --- |
| ![Jasny motyw](../../assets/previews/connections-pl-light.png) | ![Ciemny motyw](../../assets/previews/connections-pl-dark.png) |
| ![Jasny motyw](../../assets/previews/settings-pl-light.png) | ![Ciemny motyw](../../assets/previews/settings-pl-dark.png) |
| ![Jasny motyw](../../assets/previews/logs-pl-light.png) | ![Ciemny motyw](../../assets/previews/logs-pl-dark.png) |
| ![Jasny motyw](../../assets/previews/manual-updates-pl-light.png) | ![Ciemny motyw](../../assets/previews/manual-updates-pl-dark.png) |
| ![Jasny motyw](../../assets/previews/preferences-pl-light.png) | ![Ciemny motyw](../../assets/previews/preferences-pl-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interfejs Build 45

Szybkie zarządzanie, menu powiadomień i administracja webowa.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-pl-light.png">
  <img src="../../assets/previews/candidate/quick-panel-pl-light.png" alt="Szybkie zarządzanie" width="350">
</picture>

[Jasny motyw](../../assets/previews/candidate/quick-panel-pl-light.png) | [Ciemny motyw](../../assets/previews/candidate/quick-panel-pl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-pl-light.png">
  <img src="../../assets/previews/candidate/tray-menu-pl-light.png" alt="Menu powiadomień" width="300">
</picture>

[Jasny motyw](../../assets/previews/candidate/tray-menu-pl-light.png) | [Ciemny motyw](../../assets/previews/candidate/tray-menu-pl-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-pl-light.png">
  <img src="../../assets/previews/candidate/overview-pl-light.png" alt="Administracja webowa" width="100%">
</picture>

[Jasny motyw](../../assets/previews/candidate/overview-pl-light.png) | [Ciemny motyw](../../assets/previews/candidate/overview-pl-dark.png)

[overview](../../assets/previews/candidate/overview-pl-light.png) | [connections](../../assets/previews/candidate/connections-pl-light.png) | [settings](../../assets/previews/candidate/settings-pl-light.png) | [logs](../../assets/previews/candidate/logs-pl-light.png) | [tools](../../assets/previews/candidate/tools-pl-light.png) | [clients](../../assets/previews/candidate/clients-pl-light.png)

<!-- candidate-gallery-end -->

### Interfejs Build 50 — przykład fikcyjny

[Uprawnienia OAuth projektu — przykład fikcyjny](https://mcp.mestoph.net/docs/?lang=pl#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-pl-light.png">
  <img src="../../assets/help/development-50/oauth-pl-light.png" alt="Uprawnienia OAuth projektu — przykład fikcyjny" width="100%">
</picture>

[Jasny motyw](../../assets/help/development-50/oauth-pl-light.png) | [Ciemny motyw](../../assets/help/development-50/oauth-pl-dark.png)

## Aktualne funkcje

| MCP NeuroLatch | Status |
| --- | --- |
| STDIO i lokalne HTTP | Dostępne lokalnie |
| Ograniczone narzędzia tekstowe | Dostępne lokalnie |
| Przenośny Windows x64 | Dostępne lokalnie |
| OAuth | Eksperymentalne |
| Prywatny tunel OpenAI (STDIO) | 21 narzędzi sprawdzonych w Build 42; nowe limity do testów |


### Polecenia i narzędzia MCP

Limity silnika: tekst 4 MiB, odczyt binarny 16 MiB, JSON-RPC 64 MiB, archiwa 64 MiB (32 MiB na element), wyszukiwanie 128 MiB. Klienci mogą stosować niższe limity.


Katalog Build 84: 145 identyfikatory poleceń, zależne od uprawnień, transportu i zgody. Opisy techniczne pochodzą z angielskiego rejestru MCP. tools/list zwraca aktywny katalog.

| Narzędzie | Funkcja i uprawnienia |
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

Silnik lokalny: pliki do 512 MiB, blok początkowy 64 KiB, maksymalnie 1 MiB na blok, adaptacja przez klienta, wznawianie z dysku i obowiązkowe SHA-256. Siedem narzędzi wchodzi w skład lokalnego Build 44 dla Windows. Build 44 Release (Windows x64): zapis i odczyt 512 MiB, wznowienie przy 256 MiB i zgodne SHA-256, 37,94 s STDIO i 56,08 s HTTP. ChatGPT (Build 42): sprawdzone 256 KiB tekstu i 64 KiB danych binarnych, nie uniwersalny limit. Claude, Codex, Gemini, Cursor i Copilot: testy praktyczne oczekują. Wspólny limit tymczasowy: 1 GiB i 64 transfery na obszar roboczy.

**Limity tunelu OpenAI**

Secure MCP Tunnel: 10 MiB na serializowane żądanie lub odpowiedź, 600 żądań/minutę na tunel i aplikację (10/s stale), bezwzględny termin 120 s, 1.000 oczekujących żądań. Metadane zmniejszają użyteczny ładunek. Bloki NeuroLatch 1 MiB (ok. 1,33 MiB Base64) mieszczą się w limicie transportu; klienci AI mogą mieć niższe limity. Dla 512 MiB potrzeba 512 wywołań danych po 1 MiB lub 8.192 po 64 KiB, bez kontroli i finalizacji. Brak gwarancji przepustowości. Test tunelu Build 44 oczekuje. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negocjuje wersję; notifications/initialized nie otrzymuje odpowiedzi; ping sprawdza połączenie; tools/list zwraca aktywny katalog; tools/call wywołuje dozwolone narzędzie. Wersje: 2025-11-25, 2025-06-18, 2025-03-26.

[Polecenia i narzędzia MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl)

## Kolejne cele

Wizja NeuroLatch: uniwersalna, modułowa, bezpieczna brama MCP dla wielu platform. Poznaj cele, klientów AI i etapy rozwoju.

### Docelowa architektura uniwersalna

Jeden niezależny silnik Rust. Dynamiczny katalog, STDIO, Streamable HTTP i SSE według klienta, uwierzytelnianie, zgoda, izolacja i audyt; moduły i adaptery Windows i Linux (x64 i ARM64). Bezpieczny dostęp zdalny i nowe transporty do kwalifikacji.

### Docelowi klienci AI

Cele kwalifikacji, nie certyfikowani klienci. Integracja zależy od wersji, transportów MCP, możliwości, konta i uprawnień. Modele lokalne mogą wymagać hosta MCP.


| Dostawca | Klient | Udokumentowany transport | Stan NeuroLatch | Obecny zakres |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Prywatny test Build 42 | 13 / 21 narzędzi zależnie od profilu; sprawdzono 256 KiB tekstu i 64 KiB danych binarnych na blok. Zdalny Build 44 oczekuje. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Bezpośrednie wywołania przetestowane — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 narzędzi, lokalne HTTP 2; ping, odczyt/zapis i odmowa zapisu w trybie odczytu przetestowane. Bez wywołań przez model i OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Symulowane wywołanie diagnostyczne — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 narzędzi, zaufany folder testowy. Rzeczywisty ping przez symulowanego lokalnego dostawcę z bezpośrednim wykrywaniem i ograniczoną zgodą. HTTP, OAuth i zdalny model niezakwalifikowane. |
| Anthropic | Claude Web | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Symulowane wywołanie diagnostyczne — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: trzy sesje STDIO, dwa narzędzia diagnostyczne i rzeczywisty ping przez symulowanego lokalnego dostawcę. Pliki, HTTP, OAuth i zdalny model niezakwalifikowane. |
| Google | Gemini API / Gemini app | — | Cel · kwalifikacja oczekuje | Brak testu klienta |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Symulowane wywołanie diagnostyczne — Build 77 | Qwen Code 0.29.4, WSL Linux x64: trzy sesje STDIO, dwa narzędzia diagnostyczne i rzeczywisty ping przez symulowanego lokalnego dostawcę; odmowa bez jawnej zgody. Pliki, HTTP, OAuth i zdalny model niezakwalifikowane. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP udokumentowany · testy oczekują | Brak testu klienta |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Symulowane wywołanie diagnostyczne — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 narzędzi, lokalne HTTP 2; protokoły automatyczny, nowoczesny i historyczny, trwała konfiguracja STDIO. Rzeczywisty ping przez symulowanego lokalnego dostawcę; OAuth i zdalny model niezakwalifikowane. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP udokumentowany · testy oczekują | Brak testu klienta |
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

Macierz rozróżnia rzeczywiste testy i udokumentowane transporty. Testy klientów z Build 42 i 77 są historyczne. Build 79 przeszedł testy silnika z oficjalnymi SDK MCP przez STDIO i HTTP. Grok Build (dawniej Cursor) jest udokumentowany, lecz aktualna wersja nie została przetestowana. Żaden wynik nie stanowi certyfikacji dostawcy.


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
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-pl-light.png">
  <img src="../../assets/previews/tools-pl-light.png" alt="MCP-NeuroLatch — Menedżer narzędzi — Build 78" width="100%">
</picture>

[Jasny motyw](../../assets/previews/tools-pl-light.png) | [Ciemny motyw](../../assets/previews/tools-pl-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-pl-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-pl-light.png">
  <img src="../../assets/previews/clients-pl-light.png" alt="MCP-NeuroLatch — Generator konfiguracji STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Jasny motyw](../../assets/previews/clients-pl-light.png) | [Ciemny motyw](../../assets/previews/clients-pl-dark.png)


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

**0.1.44 — Build 45**

Build 45 (0.1.44): przenośna wersja Windows x64, szybkie zarządzanie i lokalny menedżer ciągłości. Projekty i zadania obsługują punkty kontrolne, historię, import/eksport i archiwizację.

Cztery narzędzia STDIO ciągłości wymagają jawnie autoryzowanego projektu; zapis i odzyskiwanie wymagają osobnych zgód. Brak automatycznego wykonania i ciągłości MCP przez HTTP. Testy Windows: 107 zaliczonych, 6 pominiętych. Dystrybuowany jest tylko Windows x64; Linux wymagają kwalifikacji do dystrybucji. Limity dostawców AI pozostają bez zmian.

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

## Build 84

Build 84 dodaje lokalny profil odblokowany z jawną zgodą na maksymalnie osiem dodatkowych katalogów przez STDIO i zarządzany tunel OpenAI w Desktop Windows/Linux. Ochrona administracji WWW pozostaje niezależna. Import WWW wzrasta do 128 MiB zależnie od konfiguracji; transfery MCP zachowują 512 MiB. neurolatch_image_preview zwraca natywny podgląd MCP w formacie PNG ze statycznego PNG bez przeplotu, JPEG, statycznego WebP i pierwszej klatki GIF. Uprawnienia ograniczają się do zatwierdzonych katalogów i nie podnoszą uprawnień systemowych. Testy oficjalnego klienta używają lokalnej pętli zwrotnej, nie usług OpenAI. Limity klientów mogą być niższe.

### `neurolatch_image_preview`

Tylko odczyt, Build 84. Zwraca natywny podgląd MCP w formacie PNG i SHA-256 pliku oryginalnego, bez jego zmiany. Statyczny PNG bez przeplotu: 40 megapikseli; JPEG, statyczny WebP i pierwsza klatka GIF: 16 megapikseli. Źródło: do 64 MiB i 16 384 pikseli na bok. max_dimension: od 128 do 1536 pikseli (domyślnie 768), wynik PNG do 10 MiB. Nadal obowiązują uprawnienia odczytu i limity klienta.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

W połączeniach AI zapisz ID tunelu i klucz Runtime API w systemowym magazynie poświadczeń (Menedżer poświadczeń Windows lub Secret Service Linux z D-Bus i secret-tool). Następnie pozostaw pole klucza puste. Bez magazynu klucz działa tylko w danej sesji. Opcjonalny autostart nie przyznaje dostępu do plików. Po zakończeniu klienta przewidziano maksymalnie trzy próby (5, 15 i 45 sekund) z zapisaną konfiguracją i niezmienioną polityką. Ręczne zatrzymanie anuluje próby i wyłącza autostart. Dostęp do plików wymaga zgody sesyjnej niezależnej od hasła WWW; pełne odblokowanie wymaga natywnego potwierdzenia. Brak anonimowego dostępu do plików przez HTTP.

Magazyn Linux zweryfikowano w Debian x64 WSL z rzeczywistym Secret Service i izolowanym pękiem kluczy. Zdalne połączenie z OpenAI wymaga jeszcze kwalifikacji.

Kwalifikacja: Windows x64 portable i natywna zgoda przetestowane; Windows ARM64 skompilowany, bez uruchomienia natywnego. Linux x64 przetestowany w Debian WSL; silniki ARM64 i ARMv7 przetestowane w emulacji trybu użytkownika. Pełne cykle instalacji i zdalne uwierzytelnianie OpenAI nie są zakwalifikowane.

## Build 86

Build 86 upraszcza tunel OpenAI: Zapisz i uruchom zapisuje klucz Runtime API w systemowym magazynie poświadczeń i włącza automatyczny start diagnostyczny bez dostępu do plików. Ręczne zatrzymanie wyłącza tę preferencję. Natywne potwierdzenie pełnego odblokowania nie wygasa już po 120 sekundach; przyznana zgoda pozostaje tymczasowa i jednorazowa. Przy nowej próbie usuwane są stare komunikaty o błędach. Dostęp do plików nadal wymaga wyraźnej zgody i nigdy nie jest automatycznie przywracany.

Kwalifikacja: testy przenośnej wersji Windows x64 i testy natywne zakończone powodzeniem; Windows ARM64 skompilowany i sprawdzony, bez natywnego uruchomienia. Linux x64 przetestowany na Debian WSL; ARM64 i ARMv7 uruchomione w emulacji trybu użytkownika. Wszystkie 30 plików sprawdzono offline. Pełne cykle instalacji i rzeczywiste połączenie z OpenAI pozostają niezweryfikowane.

## Build 90

Build 90 porządkuje menedżer narzędzi według modułów, rozróżnia katalog od rzeczywistych uprawnień i dodaje filtr zachowujący cały wybór. Narzędzia ciągłości są wyświetlane osobno, a niejasny komunikat Cloudflare zastąpiono wyjaśnieniem uprawnień.

Menedżer i dziewięć języków sprawdzono w rzeczywistej przeglądarce w 432 układach. Build 89 przeszedł także rzeczywisty test OpenAI tworzenia, odczytu, modyfikacji, usuwania i transferu blokowego plików. Moduły wymagające lokalnej zgody nie są automatycznie aktywowane.

Build 90 zainstalowano i przetestowano w Windows x64, w tym rzeczywiste ponowne połączenie z OpenAI oraz operacje na pliku testowym. Wybór dostępu do plików nie aktywuje 26 definicji innych modułów.

## Build 91

238 narzędzi warunkowych. Wszystkie 20 wariantów dystrybucji i 30 plików wydania zweryfikowano za pomocą SHA-256. Windows x64 jest zainstalowany lokalnie; zweryfikowano rzeczywiste połączenie z OpenAI, natywny odbiór PNG/ZIP oraz przechwytywanie i inspekcję Visual Studio tylko do odczytu po lokalnym wyborze. Dokładne pliki binarne Linux x64 przeszły testy GTK, X11, Wayland i Chromium w Debian WSL. Cykl MSI/Burn, wykonanie na fizycznym ARM i natywny bezpośredni eksport załączników ChatGPT pozostają niezakwalifikowane. Dostawcy hostowani inni niż OpenAI nie zostali zakwalifikowani. Build 91 jest ukończony i zaakceptowany do dystrybucji; projekt przechodzi w tryb utrzymania. Zgodność z Raspberry Pi zaakceptowano na podstawie wcześniejszych wersji i testów emulacji Linux/ARM, bez nowego testu sprzętowego. Pozostałe ograniczenia testów platformy i eksportu nie blokują zamknięcia. Kwalifikację innych dostawców AI odłożono do przyszłych testów i opinii społeczności.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl

<details><summary>Build 91 - 238 narzędzi warunkowych.</summary>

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

Build 92 pozwala AI pełniej sterować aplikacjami: myszą, skrótami, tekstem Unicode, schowkiem oraz wyszukiwaniem przycisków i pól. Lokalnie rozpoznaje tekst i obrazy na ekranie. W przeglądarce odczytuje ramki, czeka na strony i może zachowywać wydzielone profile. W systemach Windows i Linux powiadomienie wymienia programy działające na osobnym pulpicie, a jego przycisk zatrzymuje je wszystkie.

10 nowych narzędzi zwiększa ich liczbę do 248 narzędzi warunkowych. O ich dostępności decydują uprawnienia, system operacyjny i lokalna zgoda.

### Nowe narzędzia

| Narzędzie | Funkcja |
| --- | --- |
| `neurolatch_artifact_present` | Pokazuje opublikowany plik jako kartę z przyciskami dodania go do ChatGPT lub zapisania. Nic nie jest przesyłane przed naciśnięciem przycisku. |
| `neurolatch_browser_accessibility_tree` | Opisuje stronę: role, nazwy i stany, do 500 elementów. Tekst wpisany w pola jest pomijany. |
| `neurolatch_browser_frames` | Wyświetla ramki strony, także z innych witryn. Znanych ramek weryfikacji człowieka nie można używać. |
| `neurolatch_browser_profiles` | Wyświetla lub usuwa profile zarezerwowane dla NeuroLatch. Usunięcie jest nieodwracalne. |
| `neurolatch_browser_wait_page` | Czeka do 15 sekund na wczytanie strony, spokój w sieci albo pojawienie się adresu lub tekstu. `include_frames` uwzględnia też ramki z innych witryn. |
| `neurolatch_image_ocr` | Rozpoznaje tekst na obrazie PNG, JPEG lub WebP z obszaru roboczego, do 16 megapikseli, i podaje położenie słów. W systemie Linux wymaga pakietu systemowego `tesseract-ocr`. |
| `neurolatch_process_extend` | Daje działającemu programowi od 60 do 3600 dodatkowych sekund, łącznie najwyżej 12 godzin. |
| `neurolatch_window_clipboard` | Wkleja lub kopiuje tekst. W Windows poprzednia zawartość jest przywracana. W systemie Linux prywatny ekran ma własny schowek. |
| `neurolatch_window_uia_act` | Windows: wykonuje jedno działanie na jednej kontrolce. Pola haseł są odrzucane. |
| `neurolatch_window_uia_find` | Windows: znajduje kontrolki według nazwy, typu lub stanu, wśród najwyżej 5000 elementów. |

### Rozszerzone narzędzia

| Narzędzie | Funkcja |
| --- | --- |
| `neurolatch_artifact_manage` | Opublikowane pliki są przechowywane do usunięcia, najwyżej 200 plików i 1 GiB. `retention_seconds` daje kopię tymczasową. |
| `neurolatch_browser_start` | `profile` zachowuje pliki cookie i dane witryn w profilu zarezerwowanym dla NeuroLatch. |
| `neurolatch_process_execute` | Z `isolated_desktop` pole `ownerNotice` informuje w systemie Linux, czy powiadomienie jest widoczne. W Windows `elevated` prosi o uruchomienie jako administrator, co zatwierdzasz za każdym razem. |
| `neurolatch_selected_window` | Windows: w wybranym oknie można używać myszy, klawiatury i schowka. |
| `neurolatch_window_action` | Podwójne kliknięcie, kliknięcie prawym przyciskiem, najechanie, przeciąganie, przewijanie, skróty z Ctrl, Alt i Shift, sekwencje do 32 kroków i teksty do 2048 znaków. |
| `neurolatch_window_snapshot` | Obszar, rozpoznawanie tekstu, wyszukiwanie obrazu, porównanie z poprzednim zrzutem i oczekiwanie do 10 sekund. |

### Przykład: oczekiwanie na tekst

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Ograniczenia

- Niektóre aplikacje ignorują działania w tle. Zawsze sprawdzaj wynik.
- Osobny pulpit nie jest piaskownicą: programy działają na Twoim koncie użytkownika.
- Program uruchomiony jako administrator może zmienić cały komputer. NeuroLatch nie może używać jego okna.
- Wszystkie programy zatrzymują się po zakończeniu połączenia.
- Uruchamianie programu jako administrator nie zostało jeszcze wypróbowane z prawdziwymi uprawnieniami administratora.
- Klawisz Windows i weryfikacje człowieka są odrzucane.

## Build 96

Build 96 łączy wszystko, co powstało od Build 92. W systemie Windows AI może teraz używać ekranu, myszy i klawiatury komputera, nagrywać wideo, zarządzać usługami i rejestrem oraz uruchamiać długie programy, które działają po rozłączeniu. Przy tych wrażliwych działaniach na ekranie pojawia się pytanie: zgadzasz się raz, zawsze albo odmawiasz. Zgodę możesz cofnąć w NeuroLatch. W systemach Windows i Linux AI odczytuje i tworzy pliki PDF, Word, Excel i PowerPoint, wypakowuje całe archiwa, łączy się z publicznymi witrynami i wymienia dane ze zdalnymi repozytoriami Git. Dzienniki pokazują, co zrobiło każde działanie, wraz z widokiem szczegółów. Klienci MCP zainstalowani na komputerze, tacy jak Claude Desktop lub Claude Code, mogą po Twojej zgodzie używać tych samych narzędzi.

35 nowych narzędzi zwiększa ich liczbę do 283 narzędzi warunkowych. O ich dostępności decydują uprawnienia, system operacyjny i lokalna zgoda.

### Nowe narzędzia

| Narzędzie | Funkcja |
| --- | --- |
| `neurolatch_archive_extract` | Wypakowuje całe archiwum: ZIP, TAR oraz 7z lub RAR, jeśli jest 7-Zip. |
| `neurolatch_browser_drag` | Przeciąga element strony na inny. |
| `neurolatch_browser_keys` | Wpisuje tekst i naciska klawisze na stronie. |
| `neurolatch_browser_save_page` | Zapisuje całą stronę jako obraz PNG lub PDF. |
| `neurolatch_computer_status` | Podaje stan dysków, pamięci, baterii i sieci. |
| `neurolatch_copy_directory` | Kopiuje folder z całą zawartością. |
| `neurolatch_document_create` | Tworzy plik PDF, Word, Excel lub PowerPoint. |
| `neurolatch_document_read` | Odczytuje tekst pliku PDF, Word, Excel lub PowerPoint. |
| `neurolatch_folder_wait` | Czeka na zmianę pliku w folderze. |
| `neurolatch_git_clone` | Kopiuje zdalne repozytorium Git do nowego folderu. |
| `neurolatch_git_fetch` | Pobiera nowości ze zdalnego repozytorium bez zmiany plików. |
| `neurolatch_git_pull` | Pobiera nowości do bieżącej gałęzi bez scalania. |
| `neurolatch_git_push` | Wysyła gałąź do zdalnego repozytorium. |
| `neurolatch_git_switch` | Przełącza na inną gałąź. |
| `neurolatch_http_request` | Łączy się z publiczną witryną przez HTTPS lub pobiera plik. |
| `neurolatch_kept_program_list` | Windows: wyświetla programy działające po rozłączeniu. |
| `neurolatch_kept_program_output` | Windows: odczytuje wyjście jednego z tych programów. |
| `neurolatch_kept_program_start` | Windows: uruchamia za Twoją zgodą program działający po rozłączeniu. |
| `neurolatch_kept_program_stop` | Windows: zatrzymuje jeden z tych programów. |
| `neurolatch_move_directory` | Przenosi lub zmienia nazwę całego folderu. |
| `neurolatch_move_to_trash` | Przenosi plik lub folder do kosza. |
| `neurolatch_owner_message` | Windows: pokazuje wiadomość lub pytanie na Twoim ekranie. |
| `neurolatch_program_list` | Wyświetla otwarte programy bez tytułów okien. |
| `neurolatch_program_stop` | Zamyka otwarty program. |
| `neurolatch_record_start` | Windows: nagrywa za Twoją zgodą ekran, kamerę lub dźwięk. |
| `neurolatch_record_status` | Windows: podaje stan nagrania. |
| `neurolatch_record_stop` | Windows: zatrzymuje nagranie i zachowuje je lub odrzuca. |
| `neurolatch_registry_read` | Windows: odczytuje klucz rejestru. |
| `neurolatch_registry_write` | Windows: zmienia za Twoją zgodą wartość rejestru. |
| `neurolatch_screen_capture` | Windows: przechwytuje za Twoją zgodą Twój ekran. |
| `neurolatch_screen_input` | Windows: używa za Twoją zgodą Twojej myszy i klawiatury. |
| `neurolatch_screen_list` | Windows: wyświetla Twoje ekrany i ich rozmiar. |
| `neurolatch_service_control` | Windows: uruchamia lub zatrzymuje za Twoją zgodą usługę. |
| `neurolatch_sqlite_modify` | Windows: zmienia za Twoją zgodą bazę SQLite. |
| `neurolatch_system_list` | Windows: wyświetla usługi lub zainstalowane programy. |

### Ograniczenia

- Ekran, mysz, klawiatura, nagrywanie, usługi, rejestr i programy działające po rozłączeniu są dostępne tylko w Windows.
- Zgoda „zawsze” obowiązuje, dopóki nie cofniesz jej w NeuroLatch.
- Niektóre aplikacje AI nie potrafią wyświetlić otrzymanych obrazów.
- Archiwa 7z i RAR wymagają osobno zainstalowanego 7-Zip.
- Osobny pulpit nie jest piaskownicą: programy działają na Twoim koncie.

## Build 97

Build 97 dodaje połączenie lokalne ograniczone do plików. Klient MCP na komputerze ma dostęp tylko do wybranego przez Ciebie folderu, nawet przy w pełni odblokowanym profilu. Z profilem tylko do odczytu czyta, niczego nie zmieniając. To połączenie nie może uruchamiać programów ani widzieć ekranu, a ustawienia się nie zmieniają. Uruchamia się je opcją --files-only. Po nagraniu AI otrzymuje także pełną ścieżkę Windows do wideo.

Łącznie nadal jest 283 narzędzi warunkowych. Połączenie ograniczone do plików oferuje ich najwyżej 122.

### Połączenie ograniczone do plików

W konfiguracji klienta MCP ustaw zmienną NEUROLATCH_ENABLE_FILES na 1 i użyj tego polecenia z bezwzględną ścieżką do ustawień:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Żadna inna opcja nie jest z nią przyjmowana. Po zmianie profilu lub folderu uruchom klienta ponownie.

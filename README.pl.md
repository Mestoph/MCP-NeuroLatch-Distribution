<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Twoja AI. Twój komputer. Twoje zasady.**

Lokalna brama MCP w Rust, łącząca asystentów AI z kontrolowanym obszarem roboczym.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Strona projektu**](https://mcp.mestoph.net/?lang=pl) &nbsp; · &nbsp; [Dokumentacja](https://mcp.mestoph.net/docs/?lang=pl) &nbsp; · &nbsp; [Polecenia i narzędzia MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) &nbsp; · &nbsp; [Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl) &nbsp; · &nbsp; [Menedżer narzędzi](https://mcp.mestoph.net/docs/tools-manager.php?lang=pl) &nbsp; · &nbsp; [Historia zmian](https://mcp.mestoph.net/docs/changelog.php?lang=pl) &nbsp; · &nbsp; [Mapa witryny](https://mcp.mestoph.net/sitemap.php?lang=pl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · **🇵🇱 Polski** · [🇷🇴 Română](README.ro.md)

**Oficjalna dystrybucja plików binarnych**

[**⬇ Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pl.png" width="220" alt="Ko-fi - Wesprzyj MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch to niezależny projekt osobisty rozwijany z pasją w wolnym czasie. Nie jest to firma komercyjna. Oprogramowanie jest bezpłatne i nie wymaga żadnych opłat. Wsparcie jest całkowicie dobrowolne, bez świadczeń wzajemnych, subskrypcji i wyłącznych korzyści.

</div>

---

<!-- project-status:start -->

## Build 97

Build 97 dodaje połączenie lokalne ograniczone do plików. Klient MCP na komputerze ma dostęp tylko do wybranego przez Ciebie folderu, nawet przy w pełni odblokowanym profilu. Z profilem tylko do odczytu czyta, niczego nie zmieniając. To połączenie nie może uruchamiać programów ani widzieć ekranu, a ustawienia się nie zmieniają. Uruchamia się je opcją --files-only. Po nagraniu AI otrzymuje także pełną ścieżkę Windows do wideo.

Łącznie nadal jest 283 narzędzi warunkowych. Połączenie ograniczone do plików oferuje ich najwyżej 122.

To połączenie zostało pomyślnie wypróbowane w aplikacji Claude w systemie Windows, w odczycie i zapisie. Dostępu do wszystkich narzędzi jeszcze tam nie wypróbowano. Z ChatGPT udało się nagrać ekran i mikrofon w Build 96. Pakiety Build 97 dla Windows x64 i Linux x64 zostały uruchomione i przetestowane. Pakiety Linux ARM uruchomiono w emulacji, a Windows ARM64 zbudowano, ale nie uruchomiono. Pełny cykl instalatorów, kamera i archiwa RAR nie zostały przetestowane.

## Build 96

Build 96 łączy wszystko, co powstało od Build 92. W systemie Windows AI może teraz używać ekranu, myszy i klawiatury komputera, nagrywać wideo, zarządzać usługami i rejestrem oraz uruchamiać długie programy, które działają po rozłączeniu. Przy tych wrażliwych działaniach na ekranie pojawia się pytanie: zgadzasz się raz, zawsze albo odmawiasz. Zgodę możesz cofnąć w NeuroLatch. W systemach Windows i Linux AI odczytuje i tworzy pliki PDF, Word, Excel i PowerPoint, wypakowuje całe archiwa, łączy się z publicznymi witrynami i wymienia dane ze zdalnymi repozytoriami Git. Dzienniki pokazują, co zrobiło każde działanie, wraz z widokiem szczegółów. Klienci MCP zainstalowani na komputerze, tacy jak Claude Desktop lub Claude Code, mogą po Twojej zgodzie używać tych samych narzędzi.

35 nowych narzędzi zwiększa ich liczbę do 283 narzędzi warunkowych. O ich dostępności decydują uprawnienia, system operacyjny i lokalna zgoda.

NeuroLatch działa z ChatGPT przez tunel OpenAI. Połączenie, pytanie o zgodę, uruchomienie programu jako administrator i renderowanie w Blenderze zostały pomyślnie wypróbowane z ChatGPT w testowych Buildach 94 i 95. Pakiety dla Windows x64 i Linux x64 zostały uruchomione i przetestowane. Pakiety dla Linux ARM uruchomiono w emulacji, a Windows ARM64 skompilowano, lecz nie uruchomiono. Pełny cykl instalatorów, kamera i archiwa RAR nie były testowane.

## Build 92

Build 92 pozwala AI pełniej sterować aplikacjami: myszą, skrótami, tekstem Unicode, schowkiem oraz wyszukiwaniem przycisków i pól. Lokalnie rozpoznaje tekst i obrazy na ekranie. W przeglądarce odczytuje ramki, czeka na strony i może zachowywać wydzielone profile. W systemach Windows i Linux powiadomienie wymienia programy działające na osobnym pulpicie, a jego przycisk zatrzymuje je wszystkie. Pliki opublikowane przez AI pozostają w osobnym folderze, dopóki ich nie usuniesz. W systemie Windows program może działać jako administrator, gdy zaakceptujesz każde uruchomienie w NeuroLatch, a następnie w Windows.

10 nowych narzędzi zwiększa ich liczbę do 248 narzędzi warunkowych. O ich dostępności decydują uprawnienia, system operacyjny i lokalna zgoda.

NeuroLatch działa z ChatGPT przez tunel OpenAI, używany z powodzeniem w poprzednich wersjach. Pakiety dla Windows x64 i Linux x64 zostały uruchomione i przetestowane. Pakiety dla Linux ARM uruchomiono w emulacji, a Windows ARM64 skompilowano, lecz nie uruchomiono. Pełny cykl instalatorów nie był testowany. Uruchamianie programu jako administrator nie zostało jeszcze wypróbowane z prawdziwymi uprawnieniami administratora.

## Build 91

Rozwój Build 91 obejmuje teraz import plików ChatGPT z lokalnym zatwierdzaniem lub automatycznym odbiorem po lokalnej autoryzacji, niezmienne artifacts wyjściowe i podglądy MCP, 22 natywne operacje Chromium/CDP z obserwacjami, dialogami i opcjonalną diagnostyką metadanych oraz typowane sterowanie nadzorowanymi oknami Windows. Zachowano procesy ogólne, terminale PTY/ConPTY, Git/programowanie, kopie pełne/różnicowe/przyrostowe, obrazy, ciągłość i SQLite tylko do odczytu zgodnie z uprawnieniami. Programy wybiera się jawnie; dedykowane profile Blender/Rojo i katalogi plików wykonywalnych usunięto.

238 narzędzi warunkowych. Wszystkie 20 wariantów dystrybucji i 30 plików wydania zweryfikowano za pomocą SHA-256. Windows x64 jest zainstalowany lokalnie; zweryfikowano rzeczywiste połączenie z OpenAI, natywny odbiór PNG/ZIP oraz przechwytywanie i inspekcję Visual Studio tylko do odczytu po lokalnym wyborze. Dokładne pliki binarne Linux x64 przeszły testy GTK, X11, Wayland i Chromium w Debian WSL. Cykl MSI/Burn, wykonanie na fizycznym ARM i natywny bezpośredni eksport załączników ChatGPT pozostają niezakwalifikowane. Dostawcy hostowani inni niż OpenAI nie zostali zakwalifikowani. Build 91 jest ukończony i zaakceptowany do dystrybucji; projekt przechodzi w tryb utrzymania. Zgodność z Raspberry Pi zaakceptowano na podstawie wcześniejszych wersji i testów emulacji Linux/ARM, bez nowego testu sprzętowego. Pozostałe ograniczenia testów platformy i eksportu nie blokują zamknięcia. Kwalifikację innych dostawców AI odłożono do przyszłych testów i opinii społeczności.

Wcześniejsze rewizje Build 91 odbierały nowe obrazy ChatGPT (w tym natywny ImageGen) i ZIP-y ze sprawdzeniem SHA-256. Linux x64 i emulowane binaria ARM przetestowano z glibc 2.36; fizyczny sprzęt ARM, pełny cykl instalacyjny i uniwersalna zgodność z aplikacjami innych firm nie są certyfikowane. Natywny eksport do ChatGPT jest odrębną funkcją.

## Build 90

Build 90 porządkuje menedżer narzędzi według modułów, rozróżnia katalog od rzeczywistych uprawnień i dodaje filtr zachowujący cały wybór. Narzędzia ciągłości są wyświetlane osobno, a niejasny komunikat Cloudflare zastąpiono wyjaśnieniem uprawnień.

Menedżer i dziewięć języków sprawdzono w rzeczywistej przeglądarce w 432 układach. Build 89 przeszedł także rzeczywisty test OpenAI tworzenia, odczytu, modyfikacji, usuwania i transferu blokowego plików. Moduły wymagające lokalnej zgody nie są automatycznie aktywowane.

Build 90 zainstalowano i przetestowano w Windows x64, w tym rzeczywiste ponowne połączenie z OpenAI oraz operacje na pliku testowym. Wybór dostępu do plików nie aktywuje 26 definicji innych modułów.

## Build 89 (preview)

Build 89 odświeża sesję administracyjną tunelu OpenAI po ponownym uruchomieniu silnika i sprawdza politykę plików przed nowym żądaniem. Odrzucony klucz pozostaje w lokalnym polu do udanego zapisu; przeglądarka nie zapisuje go trwale ani nie rejestruje w dzienniku.

Test w rzeczywistej przeglądarce odtworzył odrzucenie starej sesji w Build 88, a następnie potwierdził zapis, magazyn poświadczeń i uprawnienia. Zabezpieczenia HTTP pozostają bez zmian. Zdalne połączenie OpenAI wymaga jeszcze weryfikacji.

## Build 88 (preview)

Build 88 upraszcza połączenia OpenAI: pole dostępu zapisuje wybór dla skonfigurowanego tunelu, profilu i folderu bez drugiego natywnego potwierdzenia w zapisanym trybie lokalnym. Panel administracyjny pokazuje postęp, aktywne uprawnienia i stan połączenia; ręczne zatrzymanie anuluje ponowne próby.

Szybki panel Windows otwiera się na środku ekranu, a w Linuksie po kliknięciu lewym przyciskiem. Menu Windows zachowuje dotychczasowe funkcje, w tym wsparcie i uruchamianie z systemem. Testy rozwojowe Windows i Debian oraz lokalne testy klienta OpenAI zakończyły się powodzeniem; zdalna kwalifikacja i końcowe instalatory wymagają jeszcze sprawdzenia.

## Build 87 (preview)

Build 87 upraszcza konfigurację tunelu OpenAI: zainstaluj klienta, wpisz identyfikator i klucz Runtime API, a następnie wybierz Zapisz i połącz. Zapisane połączenie uruchamia się automatycznie w trybie diagnostycznym. Uruchom tunel ponownie używa klucza z magazynu. Dostęp do plików roboczych wymaga jawnej zgody; tryb całkowicie odblokowany wymaga jednego lokalnego potwierdzenia, niezależnie od hasła administracji WWW. Dostęp nie jest automatycznie przywracany.

Katalog roboczy i profil dostępu można zmienić bezpośrednio w panelu tunelu, bez dodatkowego przycisku zapisu. Ustawienia ogólne pozostają zsynchronizowane. Zmiana uprawnień uruchamia ponownie zapisane połączenie; dostęp do plików wymaga ponownego potwierdzenia.

## Build 86

Build 86 upraszcza tunel OpenAI: Zapisz i uruchom zapisuje klucz Runtime API w systemowym magazynie poświadczeń i włącza automatyczny start diagnostyczny bez dostępu do plików. Ręczne zatrzymanie wyłącza tę preferencję. Natywne potwierdzenie pełnego odblokowania nie wygasa już po 120 sekundach; przyznana zgoda pozostaje tymczasowa i jednorazowa. Przy nowej próbie usuwane są stare komunikaty o błędach. Dostęp do plików nadal wymaga wyraźnej zgody i nigdy nie jest automatycznie przywracany.

Kwalifikacja: testy przenośnej wersji Windows x64 i testy natywne zakończone powodzeniem; Windows ARM64 skompilowany i sprawdzony, bez natywnego uruchomienia. Linux x64 przetestowany na Debian WSL; ARM64 i ARMv7 uruchomione w emulacji trybu użytkownika. Wszystkie 30 plików sprawdzono offline. Pełne cykle instalacji i rzeczywiste połączenie z OpenAI pozostają niezweryfikowane.

## Build 85

W połączeniach AI zapisz ID tunelu i klucz Runtime API w systemowym magazynie poświadczeń (Menedżer poświadczeń Windows lub Secret Service Linux z D-Bus i secret-tool). Następnie pozostaw pole klucza puste. Bez magazynu klucz działa tylko w danej sesji. Opcjonalny autostart nie przyznaje dostępu do plików. Po zakończeniu klienta przewidziano maksymalnie trzy próby (5, 15 i 45 sekund) z zapisaną konfiguracją i niezmienioną polityką. Ręczne zatrzymanie anuluje próby i wyłącza autostart. Dostęp do plików wymaga zgody sesyjnej niezależnej od hasła WWW; pełne odblokowanie wymaga natywnego potwierdzenia. Brak anonimowego dostępu do plików przez HTTP.

Magazyn Linux zweryfikowano w Debian x64 WSL z rzeczywistym Secret Service i izolowanym pękiem kluczy. Zdalne połączenie z OpenAI wymaga jeszcze kwalifikacji.

Kwalifikacja: Windows x64 portable i natywna zgoda przetestowane; Windows ARM64 skompilowany, bez uruchomienia natywnego. Linux x64 przetestowany w Debian WSL; silniki ARM64 i ARMv7 przetestowane w emulacji trybu użytkownika. Pełne cykle instalacji i zdalne uwierzytelnianie OpenAI nie są zakwalifikowane.

Build 84 dodaje lokalny profil odblokowany z jawną zgodą na maksymalnie osiem dodatkowych katalogów przez STDIO i zarządzany tunel OpenAI w Desktop Windows/Linux. Ochrona administracji WWW pozostaje niezależna. Import WWW wzrasta do 128 MiB zależnie od konfiguracji; transfery MCP zachowują 512 MiB. neurolatch_image_preview zwraca natywny podgląd MCP w formacie PNG ze statycznego PNG bez przeplotu, JPEG, statycznego WebP i pierwszej klatki GIF.

Uprawnienia ograniczają się do zatwierdzonych katalogów i nie podnoszą uprawnień systemowych. Testy oficjalnego klienta używają lokalnej pętli zwrotnej, nie usług OpenAI. Limity klientów mogą być niższe.

Historia: informacje o dostępności starszych buildów dotyczą ich ówczesnego stanu, nie aktualnej wersji.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Kod źródłowy i licencja WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Pobieranie Linux

Sprawdź SHA-256. RPM: glibc co najmniej 2.39. pakiety niepodpisane. Pulpit portable wymaga GTK3, sesji D-Bus i hosta StatusNotifierItem.

| Architecture | Silnik | Pulpit |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

<!-- linux-build75:end -->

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

## Aktualne funkcje

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maksymalny rozmiar pliku · SHA-256</td><td width="25%"><strong>143</strong><br>Identyfikatory katalogu</td><td width="25%"><strong>9</strong><br>Języki interfejsu</td></tr>
</table>

### Profile dostępu

| MCP | Narzędzia |
| --- | ---: |
| Tylko diagnostyka | 2 |
| Tylko odczyt za zgodą | 70 |
| Odczyt/zapis za zgodą | 118 |

Pomiar na Windows x64, Build 77, bez ręcznie wyłączonych narzędzi. Lokalne HTTP bez tokenu i STDIO bez zgody na pliki: 2 narzędzia. Z jawną zgodą i autoryzowanym obszarem: 70 tylko do odczytu, 118 do odczytu/zapisu. Aktywny katalog zależy od uprawnień, platformy i zgody.

[↗ Narzędzia MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) · [↗ Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl)

## Zgodność

| Platforma | Dostępność |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Dostępne |
| Linux x64 | Silnik i pulpit: DEB, RPM, TAR.GZ — Dostępne |
| Linux ARM64 | Silnik i pulpit: DEB, RPM, TAR.GZ — Dostępne |
| Raspberry Pi ARMv7 | Silnik: DEB, TAR.GZ — Dostępne |
| Windows x64 (MSI / EXE) | MSI / EXE — Dostępne |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Dostępne |

Windows ARM64 jest dostępny w formatach ZIP, MSI i EXE w celu zebrania opinii użytkowników. Nie wykonano testów natywnego uruchomienia.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch to niezależny projekt. Zgodność może zależeć od sprzętu i systemu operacyjnego. Zgłaszaj problemy na GitHub, podając wersję, system i kroki odtworzenia, bez danych osobowych i sekretów. [Zgłoś problem](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Szybki start

1. [**Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
3. Pobierz przenośny ZIP, zweryfikuj SHA-256, rozpakuj, uruchom Start NeuroLatch.cmd i wybierz autoryzowany obszar. Włączaj dostęp do plików tylko w razie potrzeby.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Szczegółowa dokumentacja i archiwum

[ Szczegółowa dokumentacja i archiwum ](docs/reference/REFERENCE.pl.md)

Zobacz opis narzędzi, zrzuty ekranu i zachowaną historię. Dawne informacje o dostępności są historyczne; główny README opisuje aktualne wydanie.

## Wesprzyj niezależny rozwój

Rozwijam ten projekt w wolnym czasie. Dobrowolna darowizna pomaga mi poświęcić więcej czasu na rozwój, testy, dokumentację i zgodność platform. Każdy wkład jest mile widziany; darowizny nie są obowiązkowe.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pl.png" width="220" alt="Ko-fi - Wesprzyj MCP-NeuroLatch"></a>

</div>

## Bezpieczeństwo i prywatność

Nie udostępniaj portu administracji. Wydanie nie zawiera natywnego importu załączników. Zgodność nie oznacza certyfikacji dostawcy.

[Prywatność](https://mcp.mestoph.net/docs/privacy.php?lang=pl) · [Prawa i informacje o komponentach zewnętrznych](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=pl)

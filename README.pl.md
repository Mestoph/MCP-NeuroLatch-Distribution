<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Twoja AI. Twój komputer. Twoje zasady.**

Lokalna brama MCP w Rust, łącząca asystentów AI z kontrolowanym obszarem roboczym.

**v1.0.1 · Build 80** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-80-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

[**Strona projektu**](https://mcp.mestoph.net/?lang=pl) &nbsp; · &nbsp; [Dokumentacja](https://mcp.mestoph.net/docs/?lang=pl) &nbsp; · &nbsp; [Polecenia i narzędzia MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=pl) &nbsp; · &nbsp; [Plan rozwoju](https://mcp.mestoph.net/docs/roadmap.php?lang=pl) &nbsp; · &nbsp; [Menedżer narzędzi](https://mcp.mestoph.net/docs/tools-manager.php?lang=pl) &nbsp; · &nbsp; [Historia zmian](https://mcp.mestoph.net/docs/changelog.php?lang=pl) &nbsp; · &nbsp; [Mapa witryny](https://mcp.mestoph.net/sitemap.php?lang=pl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · **🇵🇱 Polski** · [🇷🇴 Română](README.ro.md)

**Oficjalna dystrybucja plików binarnych**

[**⬇ Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip) &nbsp; · &nbsp; [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-pl.png" width="220" alt="Ko-fi - Wesprzyj MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch to niezależny projekt osobisty rozwijany z pasją w wolnym czasie. Nie jest to firma komercyjna. Oprogramowanie jest bezpłatne i nie wymaga żadnych opłat. Wsparcie jest całkowicie dobrowolne, bez świadczeń wzajemnych, subskrypcji i wyłącznych korzyści.

</div>

---

<!-- project-status:start -->

## Stan projektu i następna wersja

Build 80 (1.0.1): wzmocnienie kontroli HTTP i JSON. Powtarzające się nagłówki sterujące oraz zduplikowane klucze JSON są odrzucane. Zapis ustawień podlega temu samemu limitowi 16 KiB co odczyt, bez nadpisywania poprawnej konfiguracji po przekroczeniu limitu. Testy rozwojowe w Windows x64 i Debian WSL zakończone pomyślnie: 315 testów Rust, wznawianie transferów 512 MiB, weryfikacja SHA-256 i odzyskiwanie po awarii. Audyt RustSec: nie wykryto znanych podatności, trzy niezmienione ostrzeżenia dotyczące utrzymania.

Zakres publikacji: Windows x64 i ARM64 (ZIP, MSI, EXE) i 14 dystrybucji Linux. Wszystkie 14 pakietów Linux uruchomiono w WSL lub QEMU; dziewięć wariantów DEB/RPM przeszło instalację, aktualizację i odinstalowanie w Debian 13 lub Fedora 45. Testy ARM były emulowane, a testy Desktop ARM wykonano bez interfejsu graficznego. Windows ARM64 jest dostępny w formatach ZIP, MSI i EXE w celu zebrania opinii użytkowników. Nie wykonano testów natywnego uruchomienia. Pakiety nie są podpisane; RPM wymaga glibc 2.39 lub nowszej. SHA-256 sprawdza integralność, nie podpis cyfrowy. Instalatory MSI i EXE x64 przeszły testy w trybie cichym w Windows Sandbox: instalację Build 79, aktualizację do 80, odrzucenie obniżenia wersji i odinstalowanie z zachowaniem danych użytkownika. Nie są podpisane.

Historia: informacje o dostępności starszych buildów dotyczą ich ówczesnego stanu, nie aktualnej wersji.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Kod źródłowy i licencja WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Pobieranie Linux

Sprawdź SHA-256. RPM: glibc co najmniej 2.39. Testowano Debian 13 i Fedora 45; pakiety niepodpisane. Pulpit portable wymaga GTK3, sesji D-Bus i hosta StatusNotifierItem.

| Architecture | Silnik | Pulpit |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/linux-distributions.json)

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

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch to niezależny projekt. Zgodność może zależeć od sprzętu i systemu operacyjnego. Zgłaszaj problemy na GitHub, podając wersję, system i kroki odtworzenia, bez danych osobowych i sekretów. [Zgłoś problem](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Szybki start

1. [**Pobierz dla Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip)
2. [Informacje o wydaniu i sumy kontrolne](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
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

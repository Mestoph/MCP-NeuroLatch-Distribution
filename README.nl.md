<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Jouw AI. Jouw computer. Jouw regels.**

Een lokale MCP-gateway in Rust die AI-assistenten met een gecontroleerde werkruimte verbindt.

**v1.0.0 · Build 79** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-79-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

[**Website**](https://mcp.mestoph.net/?lang=nl) &nbsp; · &nbsp; [Documentatie](https://mcp.mestoph.net/docs/?lang=nl) &nbsp; · &nbsp; [MCP-opdrachten en tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl) &nbsp; · &nbsp; [Toolbeheer](https://mcp.mestoph.net/docs/tools-manager.php?lang=nl) &nbsp; · &nbsp; [Wijzigingen](https://mcp.mestoph.net/docs/changelog.php?lang=nl) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=nl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · **🇳🇱 Nederlands** · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Officiële binaire distributie**

[**⬇ Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip) &nbsp; · &nbsp; [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-nl.png" width="220" alt="Ko-fi - Steun MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is een onafhankelijk persoonlijk project dat ik met passie in mijn vrije tijd ontwikkel. Het is geen commercieel bedrijf. De software is gratis en vereist geen betaling. Bijdragen zijn volledig vrijwillig, zonder tegenprestatie, abonnement of exclusief voordeel.

</div>

---

<!-- project-status:start -->

## Projectstatus en volgende versie

Build 79 (1.0.0): Eerste stabiele versie van MCP-NeuroLatch: lokale, gratis MCP-gateway, zonder abonnement of kunstmatige quota. 17 gekwalificeerde distributies: Windows x64 (ZIP, MSI, EXE), Linux x64 en ARM64 (engine en Desktop, DEB/RPM/TAR.GZ), Raspberry Pi ARMv7 (engine DEB/TAR.GZ). Alle negen DEB/RPM-varianten doorstonden installatie, upgrade vanaf Build 78 en verwijdering. Beide x64-engines slaagden voor overdrachten van 512 MiB in beide richtingen met hervatting en SHA-256-controle. Updates worden alleen op verzoek gecontroleerd. Windows ARM64 blijven in ontwikkeling. ARM getest onder QEMU, ARM Desktop zonder grafische omgeving; RPM vereist glibc 2.39 of hoger. Niet-ondertekende pakketten, SHA-256 voor integriteit, geen certificering van externe modellen. Drie onderhoudswaarschuwingen voor Linux-afhankelijkheden, geen bekende kwetsbaarheden bij de audit van 6 december 2026. De x64-installatieprogramma’s MSI en EXE doorstonden stille tests in Windows Sandbox: installatie van Build 78, upgrade naar 79, weigering van downgrade en verwijdering met behoud van gebruikersgegevens. Ze zijn niet ondertekend.

Gepubliceerde release: Windows x64 (ZIP, MSI, EXE) en 14 Linux-distributies. Alle 14 Linux-pakketten draaiden onder WSL of QEMU; alle negen DEB/RPM-varianten doorstonden installatie, upgrade en verwijdering onder Debian 13 of Fedora 45. ARM-tests zijn geëmuleerd en ARM-desktoptests vonden zonder grafische omgeving plaats. Windows ARM64 blijven privé. Pakketten zijn niet ondertekend; RPM vereist glibc 2.39 of hoger. SHA-256 controleert integriteit, geen digitale handtekening. De x64-installatieprogramma’s MSI en EXE doorstonden stille tests in Windows Sandbox: installatie van Build 78, upgrade naar 79, weigering van downgrade en verwijdering met behoud van gebruikersgegevens. Ze zijn niet ondertekend.

Geschiedenis: beschikbaarheidsmeldingen van oudere builds gelden voor dat moment, niet voor de huidige release.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [WiX-broncode en licentie (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Linux-downloads

Controleer SHA-256. RPM: glibc 2.39 minimaal. Debian 13 en Fedora 45 getest; pakketten niet ondertekend. Portable desktop vereist GTK3, een D-Bus-sessie en een StatusNotifierItem-host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/linux-distributions.json)

<!-- linux-build75:end -->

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

## Huidige functies

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Maximale bestandsgrootte · SHA-256</td><td width="25%"><strong>143</strong><br>Catalogusidentificatoren</td><td width="25%"><strong>9</strong><br>Interfacetalen</td></tr>
</table>

### Toegangsprofielen

| MCP | Tools |
| --- | ---: |
| Alleen diagnostiek | 2 |
| Alleen-lezen met toestemming | 70 |
| Lezen/schrijven met toestemming | 118 |

Gemeten op Windows x64, Build 77, zonder handmatig uitgeschakelde tools. Lokale HTTP zonder token en STDIO zonder bestandstoestemming: 2 tools. Met expliciete toestemming en toegestane werkruimte: 70 alleen-lezen, 118 lezen/schrijven. De actieve catalogus hangt af van rechten, platform en toestemming.

[↗ MCP-tools / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) · [↗ Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl)

## Platformondersteuning

| Platform | Beschikbaarheid en kwalificatie |
| --- | --- |
| Windows x64 (ZIP) | Draagbare ZIP — gepubliceerd; getest op Windows x64 |
| Linux x64 | Engine en desktop: DEB, RPM, TAR.GZ — gepubliceerd; WSL-tests |
| Linux ARM64 | Engine en desktop: DEB, RPM, TAR.GZ — gepubliceerd; QEMU-tests, desktop zonder grafische omgeving |
| Raspberry Pi ARMv7 | Engine: DEB en TAR.GZ — gepubliceerd; QEMU-tests |
| Windows x64 (MSI / EXE) | Gepubliceerd; MSI/EXE-cyclus getest in Windows Sandbox x64 |
| Windows ARM64 (ZIP / MSI / EXE) | Gebouwd; native uitvoering nog te testen — niet gepubliceerd |


## Snel starten

1. [**Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip)
2. [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
3. Download de draagbare ZIP, controleer SHA-256, pak uit, start Start NeuroLatch.cmd en kies een toegestane werkruimte. Schakel bestandstoegang alleen in wanneer nodig.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Uitgebreide documentatie en archief

[ Uitgebreide documentatie en archief ](docs/reference/REFERENCE.nl.md)

Bekijk de toolreferentie, schermafbeeldingen en bewaarde geschiedenis. Oude beschikbaarheidsinformatie is historisch; de hoofd-README beschrijft de huidige release.

## Steun onafhankelijke ontwikkeling

Ik ontwikkel dit project in mijn vrije tijd. Een vrijwillige donatie helpt mij meer tijd te besteden aan ontwikkeling, tests, documentatie en platformcompatibiliteit. Elke bijdrage is welkom; donaties zijn nooit verplicht.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-nl.png" width="220" alt="Ko-fi - Steun MCP-NeuroLatch"></a>

</div>

## Beveiliging en privacy

Stel de beheerpoort nooit bloot. Deze release bevat geen native bijlage-import. Compatibiliteit is geen leverancierscertificering.

[Privacy](https://mcp.mestoph.net/docs/privacy.php?lang=nl) · [Rechten en vermeldingen van derden](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=nl)

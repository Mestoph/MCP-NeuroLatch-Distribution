<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Jouw AI. Jouw computer. Jouw regels.**

Een lokale MCP-gateway in Rust die AI-assistenten met een gecontroleerde werkruimte verbindt.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Website**](https://mcp.mestoph.net/?lang=nl) &nbsp; · &nbsp; [Documentatie](https://mcp.mestoph.net/docs/?lang=nl) &nbsp; · &nbsp; [MCP-opdrachten en tools](https://mcp.mestoph.net/docs/mcp-tools.php?lang=nl) &nbsp; · &nbsp; [Roadmap](https://mcp.mestoph.net/docs/roadmap.php?lang=nl) &nbsp; · &nbsp; [Toolbeheer](https://mcp.mestoph.net/docs/tools-manager.php?lang=nl) &nbsp; · &nbsp; [Wijzigingen](https://mcp.mestoph.net/docs/changelog.php?lang=nl) &nbsp; · &nbsp; [Sitemap](https://mcp.mestoph.net/sitemap.php?lang=nl)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · **🇳🇱 Nederlands** · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Officiële binaire distributie**

[**⬇ Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-nl.png" width="220" alt="Ko-fi - Steun MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch is een onafhankelijk persoonlijk project dat ik met passie in mijn vrije tijd ontwikkel. Het is geen commercieel bedrijf. De software is gratis en vereist geen betaling. Bijdragen zijn volledig vrijwillig, zonder tegenprestatie, abonnement of exclusief voordeel.

</div>

---

<!-- project-status:start -->

## Build 97

Build 97 voegt een lokale verbinding toe die tot bestanden beperkt is. Een MCP-client op uw computer heeft alleen toegang tot de map die u hebt gekozen, zelfs met een volledig ontgrendeld profiel. Met een alleen-lezenprofiel leest hij zonder iets te wijzigen. Deze verbinding kan geen programma's starten en uw scherm niet zien, en uw instellingen veranderen niet. Ze start met de optie --files-only. Na een opname ontvangt de AI ook het volledige Windows-pad van de video.

Het totaal blijft 283 voorwaardelijke tools. De tot bestanden beperkte verbinding biedt er hoogstens 122.

Deze verbinding is met succes geprobeerd in de Claude-app onder Windows, voor lezen en schrijven. Toegang tot alle tools is daar nog niet geprobeerd. Vanuit ChatGPT is een opname van het scherm en de microfoon gelukt met Build 96. De pakketten van Build 97 voor Windows x64 en Linux x64 zijn uitgevoerd en getest. De Linux ARM-pakketten zijn in emulatie uitgevoerd, en Windows ARM64 is gebouwd maar niet uitgevoerd. De volledige installatiecyclus, de camera en RAR-archieven zijn niet getest.

## Build 96

Build 96 bundelt alles wat sinds Build 92 is gedaan. Onder Windows kan de AI nu het scherm, de muis en het toetsenbord van de computer gebruiken, een video opnemen, services en het register beheren en lange programma's starten die na het verbreken doorlopen. Voor deze gevoelige acties verschijnt een vraag op uw scherm: u aanvaardt één keer, altijd, of u weigert. U kunt die toestemming in NeuroLatch intrekken. Onder Windows en Linux leest en maakt de AI PDF-, Word-, Excel- en PowerPoint-bestanden, pakt hele archieven uit, roept openbare websites aan en wisselt uit met externe Git-repository's. De logboeken tonen wat elke actie heeft gedaan, met een detailweergave. MCP-clients op uw computer, zoals Claude Desktop of Claude Code, kunnen na uw toestemming dezelfde tools gebruiken.

35 nieuwe tools brengen het totaal op 283 voorwaardelijke tools. Rechten, besturingssysteem en lokale toestemming bepalen welke beschikbaar zijn.

NeuroLatch werkt met ChatGPT via de OpenAI-tunnel. De verbinding, de toestemmingsvraag, het starten van een programma als beheerder en een Blender-render zijn met succes vanuit ChatGPT geprobeerd met de testbuilds 94 en 95. De pakketten voor Windows x64 en Linux x64 zijn uitgevoerd en getest. De pakketten voor Linux ARM zijn in emulatie uitgevoerd; Windows ARM64 is gebouwd maar niet uitgevoerd. De volledige installatiecyclus, de camera en RAR-archieven zijn niet getest.

## Build 92

Met Build 92 kan de AI toepassingen vollediger bedienen: muis, sneltoetsen, Unicode-tekst, klembord en het zoeken van knoppen en velden. Tekst en afbeeldingen op het scherm worden lokaal herkend. In de browser leest de AI frames, wacht op pagina's en kan speciale profielen bewaren. Onder Windows en Linux noemt een melding de programma's op het aparte bureaublad; de knop stopt ze allemaal. Bestanden die de AI publiceert, blijven in een aparte map tot u ze verwijdert. Onder Windows kan een programma als beheerder draaien, nadat u elke start in NeuroLatch en daarna in Windows hebt aanvaard.

10 nieuwe tools brengen het totaal op 248 voorwaardelijke tools. Rechten, besturingssysteem en lokale toestemming bepalen welke beschikbaar zijn.

NeuroLatch werkt met ChatGPT via de OpenAI-tunnel, die in eerdere versies met succes is gebruikt. De pakketten voor Windows x64 en Linux x64 zijn uitgevoerd en getest. De pakketten voor Linux ARM zijn in emulatie uitgevoerd; Windows ARM64 is gebouwd maar niet uitgevoerd. De volledige installatiecyclus is niet getest. Een programma als beheerder starten is nog niet geprobeerd met echte beheerdersrechten.

## Build 91

De ontwikkeling van Build 91 omvat nu ChatGPT-bestandsinvoer met lokale goedkeuring, of automatische ontvangst wanneer lokaal toegestaan, onveranderlijke uitgaande artifacts en MCP-afbeeldingsvoorbeelden, 22 native Chromium/CDP-bewerkingen met observaties, dialogen en optionele metadata-diagnostiek, plus getypeerde bediening van beheerde Windows-vensters. Generieke processen, PTY/ConPTY-terminals, Git/ontwikkeling, volledige/differentiële/incrementele back-ups, afbeeldingen, continuïteit en alleen-lezen SQLite blijven behouden binnen de effectieve rechten. Programma’s worden expliciet gekozen; speciale Blender/Rojo-profielen en catalogi met uitvoerbare bestanden zijn verwijderd.

238 voorwaardelijke tools. Alle 20 distributievarianten en 30 releasebestanden zijn met SHA-256 gecontroleerd. Windows x64 is lokaal geïnstalleerd; de echte OpenAI-verbinding, native PNG/ZIP-ontvangst en alleen-lezen opname en inspectie van Visual Studio na lokale selectie zijn gevalideerd. De exacte Linux x64-binaries doorstonden GTK-, X11-, Wayland- en Chromium-tests onder Debian WSL. De MSI/Burn-levenscyclus, fysieke ARM-uitvoering en native directe export als ChatGPT-bijlage zijn nog niet gekwalificeerd. Andere gehoste aanbieders dan OpenAI zijn niet gekwalificeerd. Build 91 is afgerond en aanvaard voor distributie; het project gaat over naar onderhoud. Raspberry Pi-compatibiliteit is aanvaard op basis van eerdere versies en Linux/ARM-emulatietests, niet van een nieuwe fysieke test. Resterende beperkingen van platform- en exporttests blokkeren de afsluiting niet. Kwalificatie van andere AI-aanbieders volgt later via tests en feedback van de gemeenschap.

Eerdere Build 91-revisies ontvingen nieuwe ChatGPT-afbeeldingen (waaronder native ImageGen) en ZIP-bestanden met SHA-256-controle. Linux x64 en geëmuleerde ARM-binaries zijn getest met glibc 2.36; fysieke ARM-hardware, de volledige installatielifecycle en universele compatibiliteit met externe toepassingen zijn niet gecertificeerd. Native export naar ChatGPT staat hier los van.

## Build 90

Build 90 ordent het toolbeheer per module, onderscheidt de catalogus van de effectieve machtigingen en voegt een filter toe dat de volledige selectie behoudt. Continuïteitstools worden apart vermeld en de verwarrende Cloudflare-melding is vervangen door uitleg over machtigingen.

Het beheer en alle negen talen zijn in een echte browser met 432 indelingen gecontroleerd. Build 89 slaagde ook voor een echte OpenAI-test van bestanden maken, lezen, wijzigen, verwijderen en blokoverdracht. Modules die lokale toestemming vereisen, worden niet automatisch ingeschakeld.

Build 90 is geïnstalleerd en getest op Windows x64, met een echte OpenAI-herverbinding en bewerkingen op een testbestand. De 26 definities in andere modules worden niet ingeschakeld door de bestandstoegangskeuze.

## Build 89 (preview)

Build 89 vernieuwt de beheersessie van de OpenAI-tunnel na een herstart van de engine en controleert het bestandsbeleid vóór een nieuw verzoek. Een geweigerde sleutel blijft in het lokale invoerveld totdat het opslaan lukt; de browser bewaart of logt de sleutel niet.

Een echte browsertest reproduceerde de weigering van de oude sessie in Build 88 en valideerde daarna het opslaan, de kluis en de machtigingen. De HTTP-beveiliging blijft ongewijzigd. De externe OpenAI-verbinding moet nog worden gevalideerd.

## Build 88 (preview)

Build 88 vereenvoudigt OpenAI-verbindingen: het toegangsvakje bewaart de keuze voor de ingestelde tunnel, het profiel en de map, zonder tweede native bevestiging in de opgeslagen lokale procedure. Het beheer toont de voortgang, actieve rechten en verbindingsstatus; handmatig stoppen annuleert nieuwe pogingen.

Het snelle Windows-paneel opent midden op het scherm; onder Linux opent het met een linkermuisklik. Het Windows-menu behoudt de bestaande acties, waaronder ondersteuning en opstarten met Windows. De ontwikkelingstests onder Windows en Debian en lokale tests van de OpenAI-client zijn geslaagd; de externe kwalificatie en definitieve installatiepakketten moeten nog worden gevalideerd.

## Build 87 (preview)

Build 87 vereenvoudigt de OpenAI-tunnelconfiguratie: installeer de client, voer de tunnel-ID en Runtime API-sleutel in en kies Opslaan en verbinden. De opgeslagen verbinding start automatisch in diagnosemodus. Tunnel opnieuw starten gebruikt de sleutel uit de kluis. Bestandstoegang tot de werkmap blijft expliciet; volledig ontgrendelde modus vereist één lokale bevestiging, onafhankelijk van het webbeheerwachtwoord. Bestandstoegang wordt niet automatisch hersteld.

De werkmap en het toegangsprofiel kunnen rechtstreeks in het tunnelpaneel worden gewijzigd, zonder extra opslagknop. De algemene instellingen blijven gesynchroniseerd. Bij gewijzigde rechten wordt de opgeslagen verbinding herstart; bestandstoegang moet opnieuw worden bevestigd.

## Build 86

Build 86 vereenvoudigt de OpenAI-tunnel: Opslaan en starten bewaart de Runtime API-sleutel in de systeemkluis en schakelt automatisch starten in de diagnosemodus zonder bestandstoegang in. Handmatig stoppen schakelt deze voorkeur uit. De native bevestiging voor volledige ontgrendeling verloopt niet langer na 120 seconden; de verleende toestemming blijft tijdelijk en eenmalig. Bij een nieuwe poging worden oude foutmeldingen gewist. Bestandstoegang vereist uitdrukkelijke toestemming en wordt nooit automatisch hersteld.

Kwalificatie: Windows x64 portable en native tests geslaagd; Windows ARM64 gecompileerd en gecontroleerd, zonder native uitvoering. Linux x64 getest op Debian WSL; ARM64 en ARMv7 uitgevoerd in gebruikersmodus-emulatie. Alle 30 bestanden zijn offline gecontroleerd. Volledige installatiecycli en een echte OpenAI-verbinding moeten nog worden gevalideerd.

## Build 85

Sla bij AI-verbindingen de tunnel-ID en Runtime API-sleutel op in de systeemkluis (Windows Referentiebeheer of Linux Secret Service met D-Bus en secret-tool). Laat daarna het sleutelveld leeg. Zonder kluis geldt de sleutel alleen voor de sessie. Optioneel automatisch starten geeft geen bestandstoegang. Na het afsluiten van de client volgen maximaal drie pogingen (5, 15 en 45 seconden) met dezelfde opgeslagen verbinding en hetzelfde beleid. Handmatig stoppen annuleert herverbinding en automatisch starten. Bestandstoegang vereist sessietoestemming, onafhankelijk van het webwachtwoord; volledige ontgrendeling vereist native bevestiging. Geen anonieme HTTP-bestandstoegang.

De Linux-kluis is getest op Debian x64 WSL met een echte Secret Service en geïsoleerde sleutelbos. De externe OpenAI-verbinding moet nog worden gekwalificeerd.

Kwalificatie: Windows x64 portable en native toestemming getest; Windows ARM64 gecompileerd, niet native uitgevoerd. Linux x64 getest op Debian WSL; ARM64- en ARMv7-engine getest in gebruikersmodus-emulatie. Volledige installatiecycli en externe OpenAI-authenticatie zijn niet gekwalificeerd.

Build 84 voegt een lokaal ontgrendeld profiel toe met expliciete toestemming voor maximaal acht extra mappen, via STDIO en de beheerde OpenAI-tunnel in Windows/Linux Desktop. De beveiliging van webbeheer blijft onafhankelijk. Webimport stijgt tot 128 MiB afhankelijk van de ingestelde limiet; MCP-overdrachten blijven beperkt tot 512 MiB. neurolatch_image_preview levert een native MCP-PNG-voorbeeld van statische PNG zonder interlacing, JPEG, statische WebP en het eerste GIF-frame.

Rechten blijven beperkt tot goedgekeurde mappen en geven geen extra systeemrechten. Tests met de officiële client gebruiken lokale loopback, niet de OpenAI-diensten. Clients kunnen lagere limieten hanteren.

Geschiedenis: beschikbaarheidsmeldingen van oudere builds gelden voor dat moment, niet voor de huidige release.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [WiX-broncode en licentie (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Linux-downloads

Controleer SHA-256. RPM: glibc 2.39 minimaal. pakketten niet ondertekend. Portable desktop vereist GTK3, een D-Bus-sessie en een StatusNotifierItem-host.

| Architecture | Engine | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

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

| Platform | Beschikbaarheid |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Beschikbaar |
| Linux x64 | Engine en desktop: DEB, RPM, TAR.GZ — Beschikbaar |
| Linux ARM64 | Engine en desktop: DEB, RPM, TAR.GZ — Beschikbaar |
| Raspberry Pi ARMv7 | Engine: DEB, TAR.GZ — Beschikbaar |
| Windows x64 (MSI / EXE) | MSI / EXE — Beschikbaar |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Beschikbaar |

Windows ARM64 is beschikbaar als ZIP, MSI en EXE voor gebruikersfeedback. Native uitvoeringstests zijn niet uitgevoerd.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch is een onafhankelijk project. Compatibiliteit kan per hardware en besturingssysteem verschillen. Meld problemen op GitHub met de versie, het systeem en stappen om het probleem te reproduceren, zonder persoonsgegevens of geheimen. [Probleem melden](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Snel starten

1. [**Download voor Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Releaseopmerkingen en controlesommen](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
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

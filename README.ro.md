<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**IA ta. Calculatorul tău. Regulile tale.**

Un gateway MCP local în Rust, pentru conectarea asistenților IA la un spațiu de lucru controlat.

**v1.0.1 · Build 80** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-80-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

[**Site oficial**](https://mcp.mestoph.net/?lang=ro) &nbsp; · &nbsp; [Documentație](https://mcp.mestoph.net/docs/?lang=ro) &nbsp; · &nbsp; [Comenzi și instrumente MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) &nbsp; · &nbsp; [Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro) &nbsp; · &nbsp; [Manager de instrumente](https://mcp.mestoph.net/docs/tools-manager.php?lang=ro) &nbsp; · &nbsp; [Istoric](https://mcp.mestoph.net/docs/changelog.php?lang=ro) &nbsp; · &nbsp; [Harta site-ului](https://mcp.mestoph.net/sitemap.php?lang=ro)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · **🇷🇴 Română**

**Distribuție oficială de binare**

[**⬇ Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip) &nbsp; · &nbsp; [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-ro.png" width="220" alt="Ko-fi - Susține MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch este un proiect personal independent, dezvoltat cu pasiune în timpul meu liber. Nu este o companie comercială. Software-ul este gratuit și nu necesită nicio plată. Contribuțiile sunt complet opționale, fără contraprestații, abonamente sau avantaje exclusive.

</div>

---

<!-- project-status:start -->

## Starea proiectului și versiunea următoare

Build 80 (1.0.1): consolidarea controalelor HTTP și JSON. Anteturile de control repetate și cheile JSON duplicate sunt respinse. Salvarea setărilor respectă aceeași limită de 16 KiB ca citirea, fără a suprascrie o configurație validă dacă limita este depășită. Testele de dezvoltare au trecut pe Windows x64 și Debian WSL: 315 teste Rust, reluarea transferurilor de 512 MiB, verificare SHA-256 și recuperare după blocare. Audit RustSec: nicio vulnerabilitate cunoscută detectată, trei avertismente de mentenanță neschimbate.

Publicare: Windows x64 și ARM64 (ZIP, MSI, EXE) și 14 distribuții Linux. Toate cele 14 pachete Linux au rulat în WSL sau QEMU; cele nouă variante DEB/RPM au trecut instalarea, actualizarea și dezinstalarea în Debian 13 sau Fedora 45. Testele ARM au fost emulate, iar verificările Desktop ARM au fost fără interfață grafică. Windows ARM64 este disponibil în formatele ZIP, MSI și EXE pentru feedbackul utilizatorilor. Nu au fost efectuate teste de execuție nativă. Pachetele nu sunt semnate; RPM necesită glibc 2.39 sau o versiune ulterioară. SHA-256 verifică integritatea, nu o semnătură digitală. Instalatoarele MSI și EXE x64 au trecut testele silențioase în Windows Sandbox: instalarea Build 79, actualizarea la 80, refuzul revenirii la versiunea veche și dezinstalarea cu păstrarea datelor utilizatorului. Nu sunt semnate.

Istoric: disponibilitatea build-urilor anterioare descrie starea lor de atunci, nu versiunea curentă.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Surse și licență WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Descărcări Linux

Verificați SHA-256. RPM: glibc minimum 2.39. Debian 13 și Fedora 45 testate; pachete nesemnate. Desktop portabil necesită GTK3, D-Bus de sesiune și un host StatusNotifierItem.

| Architecture | Motor | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/linux-distributions.json)

<!-- linux-build75:end -->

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

## Funcții actuale

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Dimensiune maximă per fișier · SHA-256</td><td width="25%"><strong>143</strong><br>Identificatori de catalog</td><td width="25%"><strong>9</strong><br>Limbi ale interfeței</td></tr>
</table>

### Profiluri de acces

| MCP | Instrumente |
| --- | ---: |
| Doar diagnosticare | 2 |
| Doar citire cu acord | 70 |
| Citire/scriere cu acord | 118 |

Măsurat pe Windows x64, Build 77, fără instrumente dezactivate manual. HTTP local fără token și STDIO fără acord pentru fișiere: 2 instrumente. Cu acord explicit și spațiu autorizat: 70 doar citire, 118 citire/scriere. Catalogul activ depinde de permisiuni, platformă și acord.

[↗ Instrumente MCP / JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) · [↗ Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro)

## Compatibilitate

| Platformă | Disponibilitate |
| --- | --- |
| Windows x64 (ZIP) | ZIP — Disponibil |
| Linux x64 | Motor și desktop: DEB, RPM, TAR.GZ — Disponibil |
| Linux ARM64 | Motor și desktop: DEB, RPM, TAR.GZ — Disponibil |
| Raspberry Pi ARMv7 | Motor: DEB, TAR.GZ — Disponibil |
| Windows x64 (MSI / EXE) | MSI / EXE — Disponibil |
| Windows ARM64 (ZIP / MSI / EXE) | ZIP / MSI / EXE — Disponibil |


Windows ARM64 este disponibil în formatele ZIP, MSI și EXE pentru feedbackul utilizatorilor. Nu au fost efectuate teste de execuție nativă.

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch este un proiect independent. Compatibilitatea poate varia în funcție de hardware și sistemul de operare. Raportați problemele pe GitHub cu versiunea, sistemul și pașii de reproducere, fără date personale sau secrete. [Raportează o problemă](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Pornire rapidă

1. [**Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.1-build.80/MCP-NeuroLatch-1.0.1%2Bbuild.80-windows-x64-portable.zip)
2. [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.1-build.80)
3. Descarcă ZIP-ul portabil, verifică SHA-256, extrage, pornește Start NeuroLatch.cmd și selectează un spațiu autorizat. Activează accesul la fișiere numai când este necesar.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentație detaliată și arhivă

[ Documentație detaliată și arhivă ](docs/reference/REFERENCE.ro.md)

Consultă referința instrumentelor, capturile și istoricul păstrat. Informațiile vechi despre disponibilitate sunt istorice; README-ul principal descrie versiunea actuală.

## Susține dezvoltarea independentă

Dezvolt acest proiect în timpul liber. O donație voluntară mă ajută să dedic mai mult timp dezvoltării, testării, documentației și compatibilității. Orice contribuție este apreciată; donațiile nu sunt obligatorii.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-ro.png" width="220" alt="Ko-fi - Susține MCP-NeuroLatch"></a>

</div>

## Securitate și confidențialitate

Nu expune portul de administrare. Versiunea nu include import nativ de atașamente. Compatibilitatea nu reprezintă certificarea furnizorului.

[Confidențialitate](https://mcp.mestoph.net/docs/privacy.php?lang=ro) · [Drepturi și notificări ale terților](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=ro)

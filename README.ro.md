<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**IA ta. Calculatorul tău. Regulile tale.**

Un gateway MCP local în Rust, pentru conectarea asistenților IA la un spațiu de lucru controlat.

**v1.0.16 · Build 97** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-97-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

[**Site oficial**](https://mcp.mestoph.net/?lang=ro) &nbsp; · &nbsp; [Documentație](https://mcp.mestoph.net/docs/?lang=ro) &nbsp; · &nbsp; [Comenzi și instrumente MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=ro) &nbsp; · &nbsp; [Foaie de parcurs](https://mcp.mestoph.net/docs/roadmap.php?lang=ro) &nbsp; · &nbsp; [Manager de instrumente](https://mcp.mestoph.net/docs/tools-manager.php?lang=ro) &nbsp; · &nbsp; [Istoric](https://mcp.mestoph.net/docs/changelog.php?lang=ro) &nbsp; · &nbsp; [Harta site-ului](https://mcp.mestoph.net/sitemap.php?lang=ro)

[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md) · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · **🇷🇴 Română**

**Distribuție oficială de binare**

[**⬇ Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip) &nbsp; · &nbsp; [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-ro.png" width="220" alt="Ko-fi - Susține MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch este un proiect personal independent, dezvoltat cu pasiune în timpul meu liber. Nu este o companie comercială. Software-ul este gratuit și nu necesită nicio plată. Contribuțiile sunt complet opționale, fără contraprestații, abonamente sau avantaje exclusive.

</div>

---

<!-- project-status:start -->

## Build 97

Build 97 adaugă o conexiune locală limitată la fișiere. Un client MCP de pe computer are acces numai la folderul ales de dvs., chiar și cu un profil complet deblocat. Cu un profil doar pentru citire, citește fără să modifice nimic. Această conexiune nu poate porni programe și nu vă poate vedea ecranul, iar setările nu se schimbă. Pornește cu opțiunea --files-only. După o înregistrare, IA primește și calea Windows completă a videoclipului.

Totalul rămâne de 283 de instrumente condiționale. Conexiunea limitată la fișiere oferă cel mult 122.

Această conexiune a fost încercată cu succes în aplicația Claude pe Windows, la citire și scriere. Accesul la toate instrumentele nu a fost încă încercat acolo. Din ChatGPT, o înregistrare a ecranului și a microfonului a reușit cu Build 96. Pachetele Build 97 pentru Windows x64 și Linux x64 au fost rulate și testate. Pachetele Linux ARM au fost rulate în emulare, iar Windows ARM64 a fost compilat, dar nu rulat. Ciclul complet al programelor de instalare, camera și arhivele RAR nu au fost testate.

## Build 96

Build 96 reunește tot ce s-a făcut de la Build 92. În Windows, IA poate folosi acum ecranul, mouse-ul și tastatura computerului, poate înregistra un videoclip, poate gestiona serviciile și registrul și poate porni programe lungi care continuă după deconectare. Pentru aceste acțiuni sensibile apare o întrebare pe ecran: acceptați o dată, întotdeauna sau refuzați. Puteți retrage acest acord în NeuroLatch. În Windows și Linux, IA citește și creează fișiere PDF, Word, Excel și PowerPoint, extrage arhive întregi, accesează site-uri publice și face schimb de date cu depozite Git la distanță. Jurnalele arată ce a făcut fiecare acțiune, cu o vedere detaliată. Clienții MCP instalați pe computer, precum Claude Desktop sau Claude Code, pot folosi aceleași instrumente după acordul dumneavoastră.

35 de instrumente noi ridică totalul la 283 de instrumente condiționale. Permisiunile, sistemul de operare și acordul local stabilesc care sunt disponibile.

NeuroLatch funcționează cu ChatGPT prin tunelul OpenAI. Conexiunea, întrebarea de acord, pornirea unui program ca administrator și o randare Blender au fost încercate cu succes din ChatGPT cu Build-urile de test 94 și 95. Pachetele pentru Windows x64 și Linux x64 au fost rulate și testate. Pachetele pentru Linux ARM au fost rulate în emulare, iar Windows ARM64 a fost compilat, dar nu rulat. Ciclul complet al programelor de instalare, camera și arhivele RAR nu au fost testate.

## Build 92

Build 92 permite IA să controleze mai complet aplicațiile: mouse, scurtături, text Unicode, clipboard și căutarea butoanelor și a câmpurilor. Recunoaște local textul și imaginile de pe ecran. În browser, citește cadrele, așteaptă paginile și poate păstra profiluri rezervate. În Windows și Linux, un aviz numește programele care rulează pe desktopul separat, iar butonul său le oprește pe toate. Fișierele publicate de IA rămân într-un dosar dedicat până când le ștergeți. În Windows, un program poate rula ca administrator, după ce acceptați fiecare pornire în NeuroLatch și apoi în Windows.

10 instrumente noi ridică totalul la 248 de instrumente condiționale. Permisiunile, sistemul de operare și acordul local stabilesc care sunt disponibile.

NeuroLatch funcționează cu ChatGPT prin tunelul OpenAI, folosit cu succes în versiunile anterioare. Pachetele pentru Windows x64 și Linux x64 au fost rulate și testate. Pachetele pentru Linux ARM au fost rulate în emulare, iar Windows ARM64 a fost compilat, dar nu rulat. Ciclul complet al programelor de instalare nu a fost testat. Pornirea unui program ca administrator nu a fost încă încercată cu drepturi reale de administrator.

## Build 91

Dezvoltarea Build 91 include acum import ChatGPT cu aprobare locală sau recepție automată atunci când este autorizată local, artifacts de ieșire imuabile și previzualizări MCP, 22 de operații native Chromium/CDP cu observații, dialoguri și diagnostic opțional de metadate, plus controale tipizate ale ferestrelor Windows supravegheate. Procesele generice, terminalele PTY/ConPTY, Git/dezvoltarea, copiile complete/diferențiale/incrementale, imaginile, continuitatea și SQLite doar în citire sunt păstrate conform permisiunilor efective. Programele sunt alese explicit; profilurile dedicate Blender/Rojo și cataloagele de executabile au fost eliminate.

238 de instrumente condiționale. Toate cele 20 de variante de distribuție și cele 30 de fișiere au fost verificate prin SHA-256. Windows x64 este instalat local; conexiunea reală la OpenAI, recepția nativă PNG/ZIP și captura și inspecția numai în citire a Visual Studio după selectarea locală au fost validate. Binarele Linux x64 exacte au trecut testele GTK, X11, Wayland și Chromium în Debian WSL. Ciclul MSI/Burn, execuția ARM fizică și exportul nativ direct ca atașament ChatGPT rămân necalificate. Furnizorii găzduiți, alții decât OpenAI, nu sunt calificați. Build 91 este finalizat și acceptat pentru distribuție; proiectul intră în mentenanță. Compatibilitatea Raspberry Pi este acceptată pe baza versiunilor anterioare și a testelor Linux/ARM prin emulare, fără un nou test fizic. Limitările rămase ale testelor de platformă și export nu blochează închiderea. Calificarea altor furnizori de IA este amânată pentru teste viitoare și feedbackul comunității.

Reviziile anterioare Build 91 au recepționat imagini ChatGPT noi (inclusiv ImageGen nativ) și arhive ZIP cu verificare SHA-256. Linux x64 și binarele ARM emulate au fost testate cu glibc 2.36; hardware-ul ARM fizic, ciclul complet al programelor de instalare și compatibilitatea universală cu aplicații terțe nu sunt certificate. Exportul nativ către ChatGPT este separat.

## Build 90

Build 90 organizează managerul de instrumente pe module, distinge catalogul de permisiunile efective și adaugă un filtru care păstrează întreaga selecție. Instrumentele de continuitate sunt afișate separat, iar mesajul ambiguu Cloudflare este înlocuit cu o explicație a permisiunilor.

Managerul și toate cele nouă limbi au fost verificate într-un browser real, în 432 de dispuneri. Build 89 a trecut și un test real OpenAI de creare, citire, modificare, ștergere și transfer pe blocuri al fișierelor. Modulele care necesită consimțământ local nu sunt activate automat.

Build 90 a fost instalat și testat în Windows x64, cu reconectare reală la OpenAI și operații asupra unui fișier de test. Opțiunea de acces la fișiere nu activează cele 26 de definiții ale celorlalte module.

## Build 89 (preview)

Build 89 actualizează sesiunea de administrare a tunelului OpenAI după repornirea motorului și verifică politica fișierelor înaintea unei noi cereri. O cheie respinsă rămâne în câmpul local până la salvarea reușită; browserul nu o jurnalizează și nu o stochează persistent.

Un test real în browser a reprodus respingerea sesiunii vechi din Build 88 și a verificat apoi salvarea, seiful și permisiunile. Protecțiile HTTP rămân neschimbate. Conexiunea OpenAI la distanță trebuie încă validată.

## Build 88 (preview)

Build 88 simplifică legăturile OpenAI: opțiunea de acces salvează alegerea pentru tunelul, profilul și dosarul configurate, fără o a doua confirmare nativă în fluxul local salvat. Administrarea afișează progresul, drepturile active și starea conexiunii; oprirea manuală anulează reîncercările.

Panoul rapid Windows se deschide în centrul ecranului; în Linux se deschide prin clic stânga. Meniul Windows păstrează acțiunile existente, inclusiv susținerea și pornirea cu Windows. Testele de dezvoltare Windows și Debian și testele locale ale clientului OpenAI au reușit; calificarea la distanță și instalatoarele finale rămân de validat.

## Build 87 (preview)

Build 87 simplifică configurarea tunelului OpenAI: instalați clientul, introduceți ID-ul și cheia Runtime API, apoi alegeți Salvează și conectează. Conexiunea salvată pornește automat în modul de diagnosticare. Repornește tunelul reutilizează cheia din seif. Accesul la fișierele de lucru rămâne explicit; modul complet deblocat necesită o confirmare locală nativă, independentă de parola de administrare web. Accesul nu este restabilit automat.

Dosarul de lucru și profilul de acces pot fi modificate direct în panoul tunelului, fără un buton suplimentar de salvare. Setările generale rămân sincronizate. Modificarea permisiunilor repornește conexiunea salvată; accesul la fișiere trebuie confirmat din nou.

## Build 86

Build 86 simplifică tunelul OpenAI: Salvează și pornește păstrează cheia Runtime API în seiful sistemului și activează pornirea automată în modul de diagnosticare, fără acces la fișiere. Oprirea manuală dezactivează această preferință. Confirmarea nativă a deblocării totale nu mai expiră după 120 de secunde; aprobarea acordată rămâne temporară și de unică folosință. Mesajele de eroare vechi sunt șterse la o nouă încercare. Accesul la fișiere necesită în continuare consimțământ explicit și nu este restabilit automat.

Calificare: versiunea portabilă Windows x64 și testele native au trecut; Windows ARM64 compilat și auditat, fără execuție nativă. Linux x64 testat pe Debian WSL; ARM64 și ARMv7 executate prin emulare în modul utilizator. Toate cele 30 de fișiere au fost verificate offline. Ciclurile complete de instalare și conexiunea reală la OpenAI rămân nevalidate.

## Build 85

În Conexiuni AI, salvați ID-ul tunelului și cheia Runtime API în seiful sistemului (Managerul de acreditări Windows sau Secret Service Linux cu D-Bus și secret-tool). Apoi lăsați câmpul cheii gol. Fără seif, cheia este utilizată doar în sesiunea curentă. Pornirea automată opțională nu acordă acces la fișiere. După închiderea clientului sunt prevăzute maximum trei reîncercări (5, 15 și 45 de secunde), cu aceeași conexiune salvată și politică neschimbată. Oprirea manuală anulează reîncercările și dezactivează pornirea automată. Accesul la fișiere necesită acord de sesiune independent de parola web; deblocarea totală necesită confirmare nativă. Fără acces anonim la fișiere prin HTTP.

Seiful Linux a fost validat pe Debian x64 WSL cu Secret Service real și un portchei izolat. Conexiunea la distanță cu OpenAI trebuie încă testată.

Calificare: Windows x64 portabil și consimțământ nativ testate; Windows ARM64 compilat, neexecutat nativ. Linux x64 testat pe Debian WSL; motoarele ARM64 și ARMv7 testate în emulare în modul utilizator. Ciclurile complete de instalare și autentificarea OpenAI la distanță nu sunt calificate.

Build 84 adaugă un profil deblocat local, cu autorizare explicită pentru maximum opt directoare suplimentare, prin STDIO și tunelul OpenAI gestionat de Desktop Windows/Linux. Protecția administrării web rămâne independentă. Importul web crește la 128 MiB conform limitei configurate; transferurile MCP păstrează 512 MiB. neurolatch_image_preview oferă o previzualizare PNG nativă MCP din PNG static neîntrețesut, JPEG, WebP static și primul cadru GIF.

Permisiunile sunt limitate la directoarele aprobate, fără privilegii suplimentare de sistem. Testele clientului oficial folosesc bucla locală, nu serviciile OpenAI. Clienții pot impune limite mai mici.

Istoric: disponibilitatea build-urilor anterioare descrie starea lor de atunci, nu versiunea curentă.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Surse și licență WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-wix-source-companion.zip)

[MCP-NeuroLatch-1.0.16+build.97-third-party-notices.zip](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-third-party-notices.zip) ? [SHA256SUMS.txt](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS.txt) ? [version.json](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/version.json)

<!-- linux-build75:start -->

## Descărcări Linux

Verificați SHA-256. RPM: glibc minimum 2.39. pachete nesemnate. Desktop portabil necesită GTK3, D-Bus de sesiune și un host StatusNotifierItem.

| Architecture | Motor | Desktop |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/linux-distributions.json)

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

Windows ARM64: [ZIP](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-portable.zip) · [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-setup.exe) · [Notices](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-third-party-notices.zip) · [WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64-wix-source-companion.zip) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-arm64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/SHA256SUMS-WINDOWS-ARM64.txt)


MCP-NeuroLatch este un proiect independent. Compatibilitatea poate varia în funcție de hardware și sistemul de operare. Raportați problemele pe GitHub cu versiunea, sistemul și pașii de reproducere, fără date personale sau secrete. [Raportează o problemă](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/issues).

## Pornire rapidă

1. [**Descarcă pentru Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.16-build.97/MCP-NeuroLatch-1.0.16%2Bbuild.97-windows-x64-portable.zip)
2. [Note de versiune și sume de control](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.16-build.97)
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

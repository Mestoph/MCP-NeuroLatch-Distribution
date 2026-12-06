<div align="center">

<img src="assets/banner.png" alt="MCP NeuroLatch" width="100%">

# MCP NeuroLatch

**Votre IA. Votre machine. Vos règles.**

Une passerelle MCP locale en Rust, conçue pour connecter les assistants IA à un espace de travail contrôlé.

**v1.0.0 · Build 79** &nbsp; | &nbsp; Rust · MCP · Local-first

[![Release](https://img.shields.io/badge/Build-79-9d2434?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![Windows x64](https://img.shields.io/badge/Windows-x64-454b55?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
[![SHA--256](https://img.shields.io/badge/SHA--256-verified-2b7351?style=for-the-badge)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

[**Site officiel**](https://mcp.mestoph.net/?lang=fr) &nbsp; · &nbsp; [Documentation](https://mcp.mestoph.net/docs/?lang=fr) &nbsp; · &nbsp; [Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) &nbsp; · &nbsp; [Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr) &nbsp; · &nbsp; [Gestionnaire d’outils](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr) &nbsp; · &nbsp; [Historique](https://mcp.mestoph.net/docs/changelog.php?lang=fr) &nbsp; · &nbsp; [Plan du site](https://mcp.mestoph.net/sitemap.php?lang=fr)

[🇬🇧 English](README.md) · **🇫🇷 Français** · [🇳🇱 Nederlands](README.nl.md) · [🇩🇪 Deutsch](README.de.md) · [🇪🇸 Español](README.es.md) · [🇵🇹 Português](README.pt.md) · [🇮🇹 Italiano](README.it.md) · [🇵🇱 Polski](README.pl.md) · [🇷🇴 Română](README.ro.md)

**Distribution officielle des binaires**

[**⬇ Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip) &nbsp; · &nbsp; [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

**Your AI. Your computer. Your rules.**

*Free forever. Supported by the community.*

MCP-NeuroLatch est un projet personnel indépendant, développé par passion durant mon temps libre. Il ne s'agit pas d'une société commerciale. Le logiciel est distribué gratuitement et son utilisation ne nécessite aucun paiement. Les contributions sont entièrement facultatives, sans contrepartie, sans abonnement et sans avantage exclusif.

</div>

---

<!-- project-status:start -->

## État du projet et prochaine version

Build 79 (1.0.0): Première version stable de MCP-NeuroLatch : passerelle MCP locale, gratuite, sans abonnement ni quota artificiel. 17 distributions qualifiées : Windows x64 (ZIP, MSI, EXE), Linux x64 et ARM64 (moteur et Desktop, DEB/RPM/TAR.GZ), Raspberry Pi ARMv7 (moteur DEB/TAR.GZ). Les neuf variantes DEB/RPM ont réussi les cycles d'installation, migration depuis le Build 78 et désinstallation. Les deux moteurs x64 ont réussi les transferts de 512 Mio dans chaque sens avec reprise et SHA-256. Vérification des mises à jour uniquement sur demande. Windows ARM64 restent en développement. Tests ARM sous QEMU, Desktop ARM sans affichage natif ; RPM : glibc 2.39 minimum. Paquets non signés, SHA-256 pour l'intégrité, pas de certification de modèles distants. Trois avertissements de maintenance de dépendances Linux, aucune vulnérabilité connue dans l'audit du 6 décembre 2026. Les installateurs MSI et EXE x64 ont réussi les essais silencieux dans Windows Sandbox : installation du Build 78, migration vers 79, refus de rétrogradation et désinstallation avec conservation des données. Ils ne sont pas signés.

Périmètre de publication : Windows x64 (ZIP, MSI, EXE) et 14 distributions Linux. Les 14 paquets Linux ont été exécutés sous WSL ou QEMU ; les neuf variantes DEB/RPM ont passé leurs cycles d’installation, mise à niveau et désinstallation sous Debian 13 ou Fedora 45. Les essais ARM sont émulés et les contrôles Desktop ARM sont sans affichage natif. Windows ARM64 restent privés. Les paquets ne sont pas signés ; les RPM nécessitent glibc 2.39 ou ultérieur. Les sommes SHA-256 vérifient l’intégrité, pas une signature numérique. Les installateurs MSI et EXE x64 ont réussi les essais silencieux dans Windows Sandbox : installation du Build 78, migration vers 79, refus de rétrogradation et désinstallation avec conservation des données. Ils ne sont pas signés.

Historique : les indications de disponibilité des anciens builds décrivent leur état à l’époque, pas la version actuelle.

<!-- project-status:end -->

Windows x64: [EXE](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-setup.exe) · [MSI](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64.msi) · [SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-WINDOWS-INSTALLERS.txt) · [Sources et licence WiX (MS-RL)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-wix-source-companion.zip)

<!-- linux-build75:start -->

## Téléchargements Linux

Vérifiez les empreintes SHA-256. RPM : glibc 2.39 minimum. Debian 13 et Fedora 45 testés ; paquets non signés. Pour le bureau portable, GTK3, D-Bus de session et un hôte StatusNotifierItem sont nécessaires.

| Architecture | Moteur | Bureau |
| --- | --- | --- |
| x64 (amd64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-x86_64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-amd64-desktop-portable.tar.gz) |
| ARM64 (aarch64) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-engine.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-engine-portable.tar.gz) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop.deb) · [RPM](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-aarch64-desktop.rpm) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-arm64-desktop-portable.tar.gz) |
| Raspberry Pi ARMv7 (armhf) | [DEB](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine.deb) · [TAR.GZ](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-linux-armhf-engine-portable.tar.gz) | — |

[SHA-256 (Linux)](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/SHA256SUMS-LINUX.txt) · [JSON](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/linux-distributions.json)

<!-- linux-build75:end -->

## Pourquoi NeuroLatch ?

Les assistants IA sont puissants, mais les connecter aux fichiers locaux ne devrait pas signifier perdre le contrôle. NeuroLatch vise à rendre cette connexion transparente, configurable et locale.


<table>
<tr>
<td width="50%"><strong>Contrôle local</strong><br>Permissions explicites</td>
<td width="50%"><strong>Moteur Rust natif</strong><br>Sans Node.js ni Electron</td>
</tr>
<tr>
<td><strong>Deux transports locaux</strong><br>STDIO et HTTP</td>
<td><strong>9 langues</strong><br>Thèmes clair et sombre</td>
</tr>
</table>


### Pensé pour les usages quotidiens

Consultez les fichiers texte de vos projets, préparez des modifications, explorez un espace autorisé et diagnostiquez les connexions MCP sans passerelle hébergée obligatoire.

## Architecture


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/architecture/architecture-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/architecture/architecture-fr-light.png">
  <img src="assets/architecture/architecture-fr-light.png" alt="MCP NeuroLatch architecture" width="100%">
</picture>

[Version claire](assets/architecture/architecture-fr-light.png) | [Version sombre](assets/architecture/architecture-fr-dark.png)


*Schéma de principe — ne constitue pas une certification de chaque client ou plateforme représentés.*

## Aperçu de l’administration


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/previews/overview-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="assets/previews/overview-fr-light.png">
  <img src="assets/previews/overview-fr-light.png" alt="Aperçu de l’administration" width="100%">
</picture>

[Version claire](assets/previews/overview-fr-light.png) | [Version sombre](assets/previews/overview-fr-dark.png)

## Fonctionnalités actuelles

<table>
<tr><td width="25%"><strong>Rust</strong><br>STDIO / HTTP</td><td width="25%"><strong>512 MiB</strong><br>Taille maximale par fichier · SHA-256</td><td width="25%"><strong>143</strong><br>Identifiants du catalogue</td><td width="25%"><strong>9</strong><br>Langues de l’interface</td></tr>
</table>

### Profils d’accès

| MCP | Outils |
| --- | ---: |
| Diagnostics uniquement | 2 |
| Lecture seule avec consentement | 70 |
| Lecture-écriture avec consentement | 118 |

Mesures sur Windows x64, Build 77, sans outils désactivés manuellement. HTTP local sans jeton et STDIO sans consentement fichier : 2 outils. Avec consentement explicite et espace autorisé : 70 en lecture seule, 118 en lecture-écriture. Le catalogue actif dépend des permissions, de la plateforme et des consentements.

[↗ Commandes et outils MCP](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr) · [↗ Feuille de route](https://mcp.mestoph.net/docs/roadmap.php?lang=fr)

## Compatibilité

| Plateforme | Disponibilité et qualification |
| --- | --- |
| Windows x64 (ZIP) | Portable ZIP — publié ; testé sous Windows x64 |
| Linux x64 | Moteur et bureau : DEB, RPM, TAR.GZ — publiés ; tests WSL |
| Linux ARM64 | Moteur et bureau : DEB, RPM, TAR.GZ — publiés ; tests QEMU, bureau sans affichage natif |
| Raspberry Pi ARMv7 | Moteur : DEB et TAR.GZ — publiés ; tests QEMU |
| Windows x64 (MSI / EXE) | Publiés ; cycles MSI/EXE vérifiés dans Windows Sandbox x64 |
| Windows ARM64 (ZIP / MSI / EXE) | Compilés ; exécution native à qualifier — non publiés |


## Démarrage rapide

1. [**Télécharger pour Windows x64**](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/download/v1.0.0-build.79/MCP-NeuroLatch-1.0.0%2Bbuild.79-windows-x64-portable.zip)
2. [Notes de version et sommes SHA-256](https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases/tag/v1.0.0-build.79)
3. Télécharge le ZIP portable, vérifie son SHA-256, extrais-le, lance Start NeuroLatch.cmd puis sélectionne un espace autorisé. Garde l’accès aux fichiers désactivé tant qu’il n’est pas nécessaire.

```text
MCP:   http://127.0.0.1:8877/mcp
Admin: http://127.0.0.1:8878
```

## Documentation détaillée et archives

[ Documentation détaillée et archives ](docs/reference/REFERENCE.fr.md)

Consultez la référence des outils, les captures et l’historique conservés. Les anciennes indications de disponibilité sont historiques ; la matrice du README principal fait foi.

## Soutenir le développement indépendant

Je développe ce projet sur mon temps libre. Si mon travail vous est utile ou si vous croyez en son avenir, un don volontaire m’aide à consacrer davantage de temps au développement, aux tests, à la documentation et à la compatibilité multiplateforme. Chaque contribution compte ; aucun don n’est obligatoire.

<div align="center">

<a href="https://ko-fi.com/mestoph"><img src="assets/kofi-fr.png" width="220" alt="Ko-fi - Soutenir MCP-NeuroLatch"></a>

</div>

## Sécurité et confidentialité

N’expose jamais le port d’administration. Cette version ne contient pas d’import natif de pièces jointes. La compatibilité ne constitue pas une certification fournisseur.

[Confidentialité](https://mcp.mestoph.net/docs/privacy.php?lang=fr) · [Droits et mentions des composants tiers](RIGHTS.md) · [FAQ](https://mcp.mestoph.net/docs/faq.php?lang=fr)

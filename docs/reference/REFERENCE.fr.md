# Documentation détaillée et archives

Consultez la référence des outils, les captures et l’historique conservés. Les anciennes indications de disponibilité sont historiques ; la matrice du README principal fait foi.

[README](../../README.fr.md)

<!-- development-73:start -->

## Développement - Build 73 (non distribué)

Administration complète et rapide : indicateur partagé des réglages de démarrage, avec redémarrage requis ou configuration indisponible. Les ports et droits réellement actifs restent distincts des préférences enregistrées. Aucun redémarrage automatique ni consentement implicite ; les dernières langue et apparence valides sont conservées si le fichier disparaît.

API locale de statut en lecture seule, sans chemin ni secret ; actualisation sans écraser les champs en cours d'édition ni alimenter les journaux à chaque interrogation. Tests HTTP, panneau Win32 et GTK3/D-Bus sous WSL réussis ; 54 combinaisons navigateur, neuf langues, deux thèmes et trois largeurs. Candidat de développement non numéroté . Build 50 reste public.

Sous Linux GTK3, un redémarrage manuel exige une confirmation explicite et n’accorde aucun accès aux fichiers. Un refus, des réglages indisponibles ou l’absence d’affichage laissent le moteur actuel en service.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (candidat local)

Premier assistant local en ligne de commande : setup avec aperçu sans écriture, langue, thème, ports distincts, répertoire de travail facultatif et accès lecture seule ou lecture-écriture. La création nécessite --apply ; le mode --portable est relatif à l'exécutable. Aucun service ni droit de session n'est activé automatiquement. Assistant natif Windows au premier lancement : langue, thème, sélecteur de dossier, préférence lecture seule ou lecture-écriture et confirmation. --setup-only crée la configuration sans démarrer le moteur. Assistant natif GTK3 Linux ajouté avec le même catalogue de neuf langues et le même modèle sécurisé que Windows. En absence d'affichage, refus sans création silencieuse.

Création exclusive de settings.json, refus des configurations existantes et des chevauchements avec les dossiers protégés. 134 tests Rust réussis, test d'intégration Windows des neuf langues et des créations concurrentes réussi. Vérificateur exact de l'EXE Build 71 testé (quatre tests négatifs/structurels). Tests Linux x64 sous WSL réussis, dont refus des liens symboliques et permissions 0600. Tests graphiques Windows sur bureau isolé réussis : annulations, création, refus d'écrasement et sélection réelle du dossier en lecture-écriture. Tests GTK3 x64 sous WSL/Xvfb : neuf langues, annulations, sélection réelle du dossier, lecture-écriture, refus d'écrasement et régression tray réussis. Qualification native restante. 135 tests Rust Windows réussis ; Build 72 numéroté localement, non publié. Build 50 reste public. Version locale numérotée 0.1.71+build.72 : 17 distributions, SHA-256 vérifiés, 17 suites Windows Release, 14 paquets Linux extraits et testés, quatre migrations DEB/RPM isolées réussies. ARM64 et ARMv7 qualifiés sous QEMU ; Raspberry Pi Cortex-A72/A7 simulés. MSI extrait administrativement, sans installation réelle. EXE non signé : revue structurelle du candidat exact réussie ; obligations WiX à vérifier. Windows ARM64 natifs restent indisponibles.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Version 0.1.70+build.71 fabriquée localement : 130 tests Rust et 16 groupes Release Windows réussis. Trois formats Windows x64 (EXE, MSI, ZIP) et quatorze paquets Linux (DEB, RPM, TAR.GZ pour x64/ARM64 Engine et Desktop, DEB/TAR.GZ ARMv7 Engine) vérifiés fonctionnellement. Quatre migrations DEB/RPM 70 vers 71 en racines isolées réussies ; ARM sous QEMU et GTK3 x64 sous Xvfb. MSI x64 : extraction administrative native vérifiée, quatre fichiers identiques, nom des notices stabilisé. Dossier source WiX 5.0.2 préparé, recette EXE reconstruite et MSI intégré vérifié ; 14 tests de packaging Windows réussis.

Audit de confidentialité réussi sur les deux PE Windows et les cinq ELF Linux recompilés avec chemins neutralisés ; métadonnées RPM BuildHost neutralisées. Les quatorze paquets Linux corrigés ont repassé les tests et les quatre migrations isolées. Inventaire local SHA-256 de 17 distributions vérifié. Windows ARM64 restent au stade des générateurs ; signature, installation Windows, notices WiX et qualification native Linux/Raspberry Pi OS restent à vérifier. Build 50 demeure public.

<!-- packaging-preview:end -->

<!-- development-70:start -->

## Développement — Build 70 (non distribué)

<!-- preview-build:50 -->

Stabilisation des 144 définitions MCP : manifestes JSON vides valides, validation avant lecture, sérialisation réutilisée et comparaison ZIP/USTAR du même chemin avec une seule lecture. Réponses de comparaison limitées à 64 Kio.

130 tests Rust ordinaires, 50 refus HTTP et deux tests locaux de 512 Mio (import natif et HTTPS) réussis. Les limites des fournisseurs IA ne sont pas garanties par ces tests. Build 50 reste la distribution publique.



**0.1.68 - Build 69**

Le catalogue atteint 144 définitions MCP avec quatre outils de manifestes et de comparaison d’archives.

Lecture seule : manifestes de 32 fichiers visibles au maximum, différences et comparaison ZIP/USTAR paginée sans extraction. 130 tests Rust et 50 refus HTTP réussis. Build 50 reste public.

- **neurolatch_create_directory_manifest** — path, depth?. Génère un manifeste SHA-256 relatif.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Détecte les fichiers ajoutés, manquants et modifiés.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compare les membres ZIP sans extraction.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compare les membres USTAR sans extraction.

**0.1.67 - Build 68**

Quatre nouveaux outils d’intégrité portent le catalogue à 140 définitions MCP.

Lecture seule : empreintes de plages, manifestes de 16 fichiers maximum et vérification ZIP/USTAR sans extraction. 130 tests Rust et 46 refus HTTP réussis. Build 50 reste public.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calcule le SHA-256 d’une plage exacte.
- **neurolatch_create_sha256_manifest** — paths. Génère un manifeste trié sans écriture.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Vérifie les empreintes des membres ZIP sans extraction.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Vérifie les empreintes des membres USTAR sans extraction.

**0.1.66 - Build 67**

Quatre outils de comparaison approfondie, de vérification groupée et de synchronisation portent le catalogue à 136 définitions.

La copie exclusive de 32 fichiers au maximum exige une empreinte de plan et une confirmation. Aucun écrasement ni suppression ; le lot n'est pas atomique. Tests STDIO et 42 refus HTTP réussis. Build 50 reste public.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compare les contenus par SHA-256 avec pagination.
- **neurolatch_verify_files** — json_text. Vérifie plusieurs empreintes de fichiers.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Prépare un plan de copie exclusive sans écriture.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Applique un plan confirmé sans écrasement ni suppression.

**0.1.65 - Build 66**

Quatre outils transactionnels CSV et JSON Lines portent le catalogue à 132 définitions : aperçu et application de lots pour chaque format.

Jusqu'à 32 opérations séquentielles, SHA-256 original obligatoire, encodage préservé et écriture conditionnelle unique. Les tests STDIO et 38 refus HTTP ont réussi. Build 50 reste public.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simule un lot CSV sans écriture.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot CSV validé avec une écriture conditionnelle confirmée.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simule un lot JSON Lines sans écriture.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot JSON Lines validé avec une écriture conditionnelle confirmée.

**0.1.64 - Build 65**

Quatre outils JSON groupés portent le catalogue à 128 définitions : lecture, vérification, aperçu et application de modifications.

Jusqu'à 32 opérations, SHA-256 original obligatoire, comparaisons textuelles exactes et écriture conditionnelle unique. Les tests STDIO et 34 refus HTTP ont réussi. Build 50 reste public.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Lit plusieurs valeurs JSON exactes.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Vérifie plusieurs valeurs par comparaison textuelle exacte.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simule les remplacements et suppressions sans écriture.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Applique un lot validé en une seule écriture conditionnelle confirmée.

**0.1.63 - Build 64**

Quatre outils CSV portent le catalogue à 124 définitions : lecture de colonne, recherche exacte, insertion et remplacement de ligne.

SHA-256 original obligatoire, pagination bornée, largeur et encodage conservés. Les cellules restent littérales, sans calcul de formule. Build 50 reste public.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Lit une colonne par pages.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Trouve les indices de lignes par valeur exacte.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Insère avant une ligne existante.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Remplace une ligne complète.

**0.1.62 - Build 63**

Deux nouveaux outils JSON Lines portent le catalogue à 120 définitions : remplacement ciblé et suppression de valeurs par JSON Pointer RFC 6901.

SHA-256 original obligatoire, encodage conservé, suppression confirmée et racine protégée contre la suppression. Build 50 reste public.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Remplace une valeur ciblée.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Supprime un membre ou élément après confirmation.

**0.1.61 - Build 62**

Deux outils JSON Lines, 118 définitions : lecture JSON Pointer RFC 6901 et insertion avant un enregistrement.

SHA-256 original requis, permissions conservées. Tests STDIO Windows et 24 refus HTTP validés. Build 50 reste public.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Lit une valeur JSON exacte.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Insère avant un enregistrement.

**0.1.60 - Build 61**

Six nouveaux outils JSON Lines : validation, liste paginée des métadonnées, lecture, remplacement, ajout et suppression d'un enregistrement. Le catalogue passe de 110 à 116 définitions. Une valeur JSON stricte par ligne physique, sans clés dupliquées ni lignes vides, conservation des lexèmes numériques et de l'encodage.

JSONL : 4 Mio sur disque, 8 192 enregistrements, 256 Kio par ligne UTF-8 décodée, 65 536 nœuds au total, profondeur 64, pages de 64 entrées ; SHA-256 requis pour les accès ciblés et les éditions. Les programmes externes Windows exigent désormais un plafond CPU dur de 25 % par Job Object, relu avant démarrage, en plus du plafond mémoire engagée de 256 Mio. Aucun bac à sable réseau ou fichiers. L'exécution externe Linux reste désactivée. Build 50 reste public Windows x64 ; Build 61 non distribué.

- **neurolatch_validate_jsonl** — path, encoding?. Valide JSON Lines et retourne les compteurs.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Liste les métadonnées paginées, indice zéro.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Lit le texte JSON exact d'un enregistrement.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Remplace une valeur sans reformater les autres lignes.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Ajoute une valeur JSON sur une seule ligne physique.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Supprime un enregistrement confirmé, sauf le dernier restant.

**0.1.59 - Build 60**

Huit nouveaux outils MCP : validation, lecture paginée et lecture ciblée de CSV, remplacement de cellule, ajout et suppression de ligne, empreinte et vérification de répertoire visible. Le catalogue passe de 102 à 110 définitions. Les fichiers CSV sont des tableaux littéraux rectangulaires à virgules, guillemets doublés et cellules multilignes, sans en-tête implicite ni évaluation des formules. Les éditions préservent les octets non visés et l'encodage.

CSV : 4 Mio sur disque, 8 192 lignes, 128 colonnes, 65 536 cellules, 16 Kio par cellule, pagination de 64 lignes et budget de réponse ; SHA-256 requis pour les accès ciblés et les éditions. Les empreintes de répertoire couvrent les noms, dossiers et contenus réguliers visibles, refusent les analyses partielles et ne sont pas des instantanés atomiques. Les programmes externes Windows ont désormais un plafond de mémoire engagée de 256 Mio par Job Object, pas de plafond CPU ni de bac à sable réseau ou fichiers. Build 50 reste public Windows x64 ; Build 60 non distribué.

- **neurolatch_validate_csv** — path, encoding?. Validation CSV littéral et dimensions sans valeurs.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Lit les lignes paginées, indice initial zéro.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Lit une cellule littérale, indices zéro.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Remplace une cellule, conserve les octets non visés.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Ajoute une ligne depuis un tableau JSON de chaînes.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Supprime une ligne confirmée, jamais la dernière restante.
- **neurolatch_directory_fingerprint** — path, depth?. Calcule une empreinte de l'inventaire visible borné ; refuse les scans partiels.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recalcule l'empreinte visible et compare, sans modification.

**0.1.58 - Build 59**

Premier lancement de programmes externes préapprouvés sous Windows et nouvel outil de vérification de profil. Le catalogue passe de 101 à 102 définitions. Job Object associé atomiquement à la création, lancement suspendu, héritage limité aux flux standard, arrêt du groupe sur annulation, expiration, sortie du parent ou arrêt du moteur.

STDIO Full local uniquement, consentement supplémentaire --approved-external-processes et manifeste épinglé SHA-256. EXE privé dans process-programs, 64 Mio maximum, SHA-256 vérifié avant lancement, 16 arguments fixes au maximum. Aucun chemin, argument ou PID fourni par MCP, aucune interprétation shell, pas de HTTP. Huit processus actifs maximum par Job Object ; limites existantes de durée et de capture. Le propriétaire doit faire confiance à l'EXE et ses dépendances : aucun bac à sable de fichiers ou réseau. Exécution externe refusée sur les autres OS. Build 50 reste public Windows x64 ; Build 59 non distribué.

- **neurolatch_process_profile_verify** — profile. Vérifie un profil autorisé sans lancement ; empreinte de l'EXE externe Windows.

**0.1.57 - Build 58**

Quatre nouveaux outils MCP : détails d'un profil, attente bornée, annulation groupée et oubli des sessions terminées. Le catalogue passe de 97 à 101 définitions. Les profils internes sont désormais configurables par le propriétaire dans process-profiles.json à côté de la configuration locale.

STDIO Full uniquement, avec les deux consentements processus et --process-profiles-sha256 <hash>. Jusqu'à 16 profils nommés, diagnostics fixes version, system, platform, cpu, memory, uptime ; durée 100 à 15 000 ms, budget par profil 1 à 32 tentatives et plafond global 32. Les diagnostics système exigent --system-info. Toute modification observée du manifeste révoque définitivement le consentement processus de cette connexion. Aucun exécutable externe, shell, argument libre ou HTTP. Build 50 reste public Windows x64 ; Build 58 non distribué.

- **neurolatch_process_profile_info** — profile. Métadonnées, durée et budget du profil autorisé.
- **neurolatch_process_wait** — session_id, wait_ms. Attente bornée 0–1000 ms, état et capture sans contenu.
- **neurolatch_process_cancel_all** — confirm=true. Annule uniquement les enfants actifs de la connexion ; conserve les sorties.
- **neurolatch_process_forget_completed** — confirm=true. Libère seulement les sessions terminées dont la capture est achevée.

**0.1.56 - Build 57**

Huit nouveaux outils MCP : validation, inventaire et lecture INI, remplacement, ajout et suppression de clés, insertion de membres JSON et ajout d'éléments de tableaux. Le catalogue passe de 89 à 97 définitions (3 lectures, 5 écritures).

Dialecte INI littéral strict : identifiants ASCII, séparateur =, commentaires sur ligne entière, valeurs littérales sans interpolation, doublons de clés ou sections refusés sans distinction de casse ; sélection exacte sensible à la casse. Maximum 4 Mio, 8 192 clés, 1 023 sections nommées, 64 résultats par page. SHA-256 pour accès ciblés et mutations ; encodage et octets non visés conservés. Les ajouts JSON n'écrasent pas les membres existants. Build 50 reste public Windows x64 ; Build 57 non distribué.

- **neurolatch_validate_ini** — path, encoding?. Validation du dialecte littéral et métadonnées sans valeurs.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventaire paginé des clés, sans valeurs.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Lit une valeur littérale ; section vide pour la racine.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Remplace la valeur existante sans reformater le reste.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Ajoute une clé dans une section existante, sans écrasement.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Supprime la ligne d'une clé existante après confirmation.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Insère un membre dans un objet JSON existant, sans écraser.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Ajoute un élément à un tableau JSON existant.

**0.1.55 - Build 56**

Huit nouveaux outils MCP : validation JSON stricte, lecture et pagination par JSON Pointer, remplacement et suppression ciblés, contrôle d'encodage, recherche d'octets et création de fichiers binaires. Le catalogue de développement passe de 81 à 89 définitions (5 lectures et 3 écritures).

Les éditions JSON préservent les textes, nombres et encodages non concernés ; les clés dupliquées et documents excessifs sont refusés (4 Mio sur disque, 64 niveaux, 65 536 nœuds, plage numérique prise en charge par le parseur). SHA-256 obligatoire pour les éditions et les lectures ciblées. Recherche binaire chevauchante jusqu'à 32 Mio, motif de 256 octets, 128 résultats par page ; création exclusive jusqu'à 1 Mio avec SHA-256 et liens physiques requis. Aucun accès automatique supplémentaire. Le Build 50 reste la distribution publique Windows x64 ; le Build 56 n'est pas distribué.

- **neurolatch_validate_json** — path, encoding?. Validation stricte, métadonnées et SHA-256 sans contenu.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valeur JSON exacte par pointeur RFC 6901, 64 Kio maximum.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Liste paginée des enfants sans leurs valeurs, 64 entrées maximum.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Remplace une valeur existante par un texte JSON valide, 256 Kio maximum.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Supprime un membre ou élément existant, jamais la racine.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, fins de ligne et aller-retour exact, sans exposer le contenu.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Recherche exacte chevauchante de 1 à 256 octets, pagination des positions.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Création binaire exclusive jusqu'à 1 Mio, SHA-256 vérifié.

**0.1.54 - Build 55**

Sept nouveaux outils MCP de supervision interne : profils, démarrage, inventaire, état, sortie binaire, annulation et oubli de session. Le catalogue de développement passe de 74 à 81 définitions. Les restrictions du propriétaire sont désormais héritées transitivement par les outils dépendants.

STDIO local uniquement, profil Full, répertoire valide et options --internal-process-check --internal-process-sessions explicites. Le profil system exige aussi --system-info. Huit sessions conservées, 32 tentatives de lancement, durée maximale 15 secondes et 16 Kio par flux. Les sessions appartiennent à une seule connexion ; aucune commande arbitraire, aucun shell, PID externe ou entrée interactive. La révocation survient lors d'un changement de politique observé ; aucun accès HTTP. Le Build 50 reste la distribution publique Windows x64 ; le Build 55 n'est pas distribué.

- **neurolatch_process_profiles** — {}. Profils fixes autorisés et limites de la connexion.
- **neurolatch_process_start** — profile. Démarre le moteur enfant pour version ou system ; identifiant opaque de session.
- **neurolatch_process_list** — {}. Liste les sessions de la connexion sans sortie ni PID système.
- **neurolatch_process_status** — session_id. État, code de sortie et compteurs de capture d'une session possédée.
- **neurolatch_process_output** — session_id, stream, offset, length. Lecture Base64 de stdout ou stderr, maximum 16 Kio, octets exacts et indicateurs de troncature.
- **neurolatch_process_cancel** — session_id, confirm=true. Annule exclusivement une session possédée, conserve la sortie capturée.
- **neurolatch_process_forget** — session_id, confirm=true. Efface la session terminée de la mémoire, jamais un fichier.

**0.1.53 - Build 54**

Dix nouveaux outils MCP : création d'archives ZIP et USTAR, empreintes des membres, lecture binaire par plages sans extraction, copie et modification binaires, suppression conditionnelle et suppression de répertoires vides. Le catalogue de développement passe de 64 à 74 définitions (4 lectures et 6 écritures supplémentaires).

Les archives utilisent une liste explicite de 1 à 16 fichiers ASCII relatifs et leurs SHA-256, 32 Mio cumulés ; elles sont vérifiées avant publication exclusive. Les anciennes extractions bénéficient aussi de cette publication sans écrasement (liens physiques requis). Les modifications binaires conservent la taille, les suppressions vérifient l'empreinte et aucun répertoire non vide, même avec des entrées masquées, n'est supprimé. Pas d'isolation garantie contre les processus externes. Le Build 50 reste la distribution publique Windows x64 ; le Build 54 n'est pas distribué.

- **neurolatch_zip_member_hashes** — path. Validation ZIP stricte et SHA-256 de chaque fichier décodé.
- **neurolatch_tar_member_hashes** — path. Validation USTAR non compressé et SHA-256 de chaque fichier.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Lecture Base64 d'un membre ZIP, 1 Mio maximum, archive vérifiée, sans extraction.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Lecture Base64 d'un membre USTAR, 1 Mio maximum, archive vérifiée, sans extraction.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Création ZIP deflate, manifeste de 1–16 fichiers, 32 Mio cumulés, sans écrasement.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Création USTAR sans compression, manifeste de 1–16 fichiers, 32 Mio cumulés, sans écrasement.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Copie exacte de 32 Mio maximum avec SHA-256, publication exclusive.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Modifie une plage de 1 Mio maximum, fichier de 32 Mio maximum, taille inchangée, deux SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Suppression définitive d'un fichier ordinaire de 32 Mio maximum après contrôle SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Suppression non récursive d'un répertoire réellement vide, confirmation obligatoire.

**0.1.52 - Build 53**

Dix outils MCP supplémentaires : expressions régulières dans un fichier ou un arbre, recherche par motifs, lecture et métadonnées groupées, empreintes de répertoire, plan de synchronisation, comptage des occurrences et deux éditions conditionnelles. Le catalogue de développement passe de 54 à 64 définitions (8 lectures et 2 écritures nouvelles).

Les recherches sont bornées ; le plan reste consultatif et ne propose aucune opération si le parcours est incomplet. Les fichiers exclus ne sont pas représentés. L'édition multi-fragments valide toutes les correspondances avant un seul remplacement conditionnel ; les écritures exigent le SHA-256 initial et préservent l'encodage. Aucun automatisme, aucune isolation garantie contre les processus externes. Le Build 50 reste la distribution publique Windows x64 ; le Build 53 n'est pas distribué.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex par ligne sans terminateurs ; 128 résultats et 64 Kio de texte maximum.
- **neurolatch_search_workspace_regex** — path, query, depth?. Recherche regex dans un arbre visible, 16 Mio de lecture, résultats partiels signalés.
- **neurolatch_glob_files** — path, query, depth?. Motifs * et ? sur les noms de fichiers, sensibles à la casse.
- **neurolatch_batch_file_info** — paths[]. Métadonnées de 1 à 16 fichiers distincts ; tous doivent être accessibles.
- **neurolatch_batch_read_files** — paths[], encoding?. Lecture groupée de 1 à 16 textes, 64 Kio cumulés ; échec complet si un fichier est refusé.
- **neurolatch_directory_hashes** — path, depth?. Inventaire visible avec SHA-256, 4 Mio par fichier et 16 Mio cumulés ; indicateur partiel.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plan consultatif des différences visibles, conflits et candidats à la copie ; aucune exécution.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Comptage littéral sensible à la casse, sans chevauchement ni retour du texte.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1 à 16 fragments originaux uniques et disjoints, remplacement conditionnel unique, budget 256 Kio.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Remplacement littéral si le SHA-256 et le nombre exact (1–4096) correspondent.

**0.1.51 - Build 52**

Dix nouveaux outils MCP : statistiques de texte, lecture par lignes, recherche de lignes, comparaison de fichiers et répertoires, résumé par extension, recherche de doublons, ajout en début ou fin de fichier et remplacement de lignes. Le catalogue de développement passe de 44 à 54 définitions, avec 7 lectures et 3 écritures supplémentaires.

Les outils sont confinés au répertoire autorisé et intégrés au gestionnaire de permissions. Les écritures exigent le SHA-256 initial, conservent l’encodage et le BOM, sans conversion implicite. Les résultats bornés indiquent leurs limites ; les comparaisons de répertoires ne prouvent pas l’égalité des contenus. Build 52 non distribué ; le Build 50 reste la version publique Windows x64.

- **neurolatch_text_stats** — path, encoding?. Statistiques des lignes, mots, caractères et octets, encodage et SHA-256, sans renvoyer le texte.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Lecture numérotée, 200 lignes et 64 Kio de texte maximum, fins de ligne conservées.
- **neurolatch_find_file_lines** — path, query, encoding?. Recherche littérale sensible à la casse, 128 lignes et 64 Kio de texte maximum.
- **neurolatch_compare_files** — path, destination. Comparaison exacte des octets, deux fichiers de 4 Mio maximum chacun, première différence et SHA-256.
- **neurolatch_directory_summary** — path, depth?. Comptage des fichiers et octets par extension dans un arbre borné ; résultat partiel signalé.
- **neurolatch_compare_directories** — path, destination, depth?. Compare noms relatifs, types et tailles uniquement ; pas de garantie d’égalité des contenus.
- **neurolatch_find_duplicates** — path, depth?. Groupes de fichiers de même taille et SHA-256 ; budget de lecture borné, aucune suppression.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Ajout en fin de texte, sans saut de ligne implicite ; remplacement conditionnel préservant l’encodage.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Ajout en début de texte, sans saut de ligne implicite ; remplacement conditionnel préservant l’encodage.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Remplace 1 à 200 lignes physiques complètes avec leurs terminateurs ; SHA-256 obligatoire.

**0.1.50 - Build 51**

Renforcement du contrôle OAuth : une récupération sans modification vérifie aussi l’autorisation au dernier contrôle. La commande de bureau --version indique la version sans lancer l’interface ou le moteur ; un binaire Unix sans interface native se distingue explicitement. La qualification croisée du bureau Unix exige désormais la fonctionnalité desktop-unix.

Build de développement non distribué. Tests Rust Windows : 118 réussis, 6 ignorés, aucun échec. La distribution publique reste le Build 50. Interface graphique inchangée : les captures identifiées Build 50 restent représentatives ; aucun nouveau binaire Unix n’est distribué.

<!-- development-70:end -->

## Aperçu de l’administration


<details>
<summary>Thème clair / Thème sombre</summary>


| Thème clair | Thème sombre |
| --- | --- |
| ![Thème clair](../../assets/previews/connections-fr-light.png) | ![Thème sombre](../../assets/previews/connections-fr-dark.png) |
| ![Thème clair](../../assets/previews/settings-fr-light.png) | ![Thème sombre](../../assets/previews/settings-fr-dark.png) |
| ![Thème clair](../../assets/previews/logs-fr-light.png) | ![Thème sombre](../../assets/previews/logs-fr-dark.png) |
| ![Thème clair](../../assets/previews/manual-updates-fr-light.png) | ![Thème sombre](../../assets/previews/manual-updates-fr-dark.png) |
| ![Thème clair](../../assets/previews/preferences-fr-light.png) | ![Thème sombre](../../assets/previews/preferences-fr-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interface du Build 45

Administration rapide, menu de notification et administration web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-fr-light.png">
  <img src="../../assets/previews/candidate/quick-panel-fr-light.png" alt="Administration rapide" width="350">
</picture>

[Version claire](../../assets/previews/candidate/quick-panel-fr-light.png) | [Version sombre](../../assets/previews/candidate/quick-panel-fr-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-fr-light.png">
  <img src="../../assets/previews/candidate/tray-menu-fr-light.png" alt="Menu de notification" width="300">
</picture>

[Version claire](../../assets/previews/candidate/tray-menu-fr-light.png) | [Version sombre](../../assets/previews/candidate/tray-menu-fr-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-fr-light.png">
  <img src="../../assets/previews/candidate/overview-fr-light.png" alt="Administration web" width="100%">
</picture>

[Version claire](../../assets/previews/candidate/overview-fr-light.png) | [Version sombre](../../assets/previews/candidate/overview-fr-dark.png)

[overview](../../assets/previews/candidate/overview-fr-light.png) | [connections](../../assets/previews/candidate/connections-fr-light.png) | [settings](../../assets/previews/candidate/settings-fr-light.png) | [logs](../../assets/previews/candidate/logs-fr-light.png) | [tools](../../assets/previews/candidate/tools-fr-light.png) | [clients](../../assets/previews/candidate/clients-fr-light.png)

<!-- candidate-gallery-end -->

### Interface du Build 50 — exemple fictif

[Autorisations OAuth de projet — exemple fictif](https://mcp.mestoph.net/docs/?lang=fr#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-fr-light.png">
  <img src="../../assets/help/development-50/oauth-fr-light.png" alt="Autorisations OAuth de projet — exemple fictif" width="100%">
</picture>

[Thème clair](../../assets/help/development-50/oauth-fr-light.png) | [Thème sombre](../../assets/help/development-50/oauth-fr-dark.png)

## Fonctionnalités actuelles

| MCP NeuroLatch | Statut |
| --- | --- |
| STDIO et HTTP local | Disponible localement |
| Outils textuels confinés | Disponible localement |
| Windows x64 portable | Disponible localement |
| OAuth | Expérimental |
| Tunnel privé OpenAI (STDIO) | 21 outils validés au Build 42 ; nouveaux plafonds à retester |


### Commandes et outils MCP

Plafonds du moteur : texte 4 Mio, lecture binaire 16 Mio, JSON-RPC 64 Mio, archives 64 Mio (32 Mio par membre), recherche 128 Mio. Les clients peuvent appliquer des limites inférieures.


Catalogue du Build 84 : 145 identifiants de commandes, selon les permissions, le transport et les consentements. Les descriptions techniques ci-dessous proviennent du registre MCP en anglais. Le catalogue actif est retourné par tools/list.

| Outil | Fonction et permissions |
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

Moteur local : fichiers jusqu’à 512 Mio, bloc initial 64 Kio, bloc maximal 1 Mio, adaptation par le client, reprise sur disque et SHA-256 obligatoire. Les sept outils sont inclus dans le Build 44 local Windows. Windows HTTP/STDIO : transfert complet de 512 Mio dans chaque sens sur chaque transport, redémarrage à 256 Mio, SHA-256 conforme ; 151,17 s en STDIO et 167,38 s en HTTP (Debug). Build 44 Release (Windows x64) : 512 Mio écrits puis relus, reprise à 256 Mio et SHA-256 conforme, 37,94 s en STDIO et 56,08 s en HTTP. ChatGPT (Build 42 privé) : 256 Kio de texte et 64 Kio binaires par bloc vérifiés, pas un plafond universel. Claude, Codex, Gemini, Cursor et Copilot : tests réels en attente. Quota temporaire partagé : 1 Gio et 64 transferts par espace de travail.

**Limites du tunnel OpenAI**

Secure MCP Tunnel : 10 Mio par enveloppe sérialisée de requête ou de réponse, 600 requêtes/minute par tunnel et application (10/s en continu), délai absolu de 120 s, 1 000 requêtes en attente. Les métadonnées réduisent la charge utile disponible. Les blocs NeuroLatch de 1 Mio (environ 1,33 Mio en Base64) sont inférieurs au plafond de transport ; les limites du client IA peuvent être plus basses. Pour 512 Mio, 512 appels de données à 1 Mio ou 8 192 à 64 Kio, hors contrôle et finalisation. Aucun débit garanti. Le tunnel Build 44 reste à tester. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize négocie la version ; notifications/initialized ne reçoit pas de réponse ; ping vérifie la connexion ; tools/list retourne le catalogue actif ; tools/call exécute un outil autorisé. Versions : 2025-11-25, 2025-06-18, 2025-03-26.

[Commandes et outils MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr)

## La suite du projet

Vision de NeuroLatch : une passerelle MCP universelle, modulaire, sécurisée et multiplateforme. Découvrez les objectifs, les clients IA visés et les étapes de développement.

### Architecture universelle cible

Un moteur Rust commun, indépendant des fournisseurs. Catalogue dynamique, adaptateurs STDIO, Streamable HTTP et SSE selon les besoins des clients, authentification, consentement, isolation et journalisation ; modules indépendants et adaptateurs Windows et Linux (x64 et ARM64). L'accès distant sécurisé et les nouveaux transports restent à qualifier.

### Clients et IA visés

Cibles de qualification, pas une liste de clients certifiés. L’intégration dépend de la version du client, des transports et capacités MCP, du compte et des autorisations du fournisseur. Pour les modèles locaux, un client intermédiaire MCP peut être nécessaire.


| Fournisseur | Client | Transport documenté | État NeuroLatch | Couverture actuelle |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Test privé Build 42 | 13 / 21 outils selon profil ; 256 Kio texte et 64 Kio binaire par bloc vérifiés. Build 44 distant à qualifier. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Appels directs testés — Build 77 | Codex 0.174.0, WSL Linux x64 : STDIO 2/70/117 outils, HTTP local 2 ; appels ping, lecture/écriture et refus en lecture seule testés. Aucun appel piloté par modèle ni OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documenté · à tester | Aucun essai client |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Appel de diagnostic simulé — Build 77 | Claude Code 2.1.337, WSL Linux x64 : STDIO 2/70/117 outils, dossier de test approuvé. Ping réel via fournisseur local simulé avec découverte directe et autorisation limitée. HTTP, OAuth et modèle distant non qualifiés. |
| Anthropic | Claude Web | — | Cible · à qualifier | Aucun essai client |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Appel de diagnostic simulé — Build 77 | Gemini CLI 0.72.0, WSL Linux x64 : trois sessions STDIO, catalogue diagnostic 2 outils et ping réel via un fournisseur local simulé. Fichiers, HTTP, OAuth et modèle distant non qualifiés. |
| Google | Gemini API / Gemini app | — | Cible · à qualifier | Aucun essai client |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP documenté · à tester | Aucun essai client |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Appel de diagnostic simulé — Build 77 | Qwen Code 0.29.4, WSL Linux x64 : trois sessions STDIO, catalogue diagnostic 2 outils et ping réel via un fournisseur local simulé ; refus sans autorisation explicite. Fichiers, HTTP, OAuth et modèle distant non qualifiés. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documenté · à tester | Aucun essai client |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documenté · à tester | Aucun essai client |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Appel de diagnostic simulé — Build 77 | OpenCode 2.4.5, WSL Linux x64 : STDIO 2/70/117 outils, HTTP local 2 ; protocoles automatique, moderne et historique, configuration STDIO persistante. Ping réel via fournisseur local simulé ; OAuth et modèle distant non qualifiés. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Windsurf | Windsurf | — | Cible · à qualifier | Aucun essai client |
| Cline | Cline | — | Cible · à qualifier | Aucun essai client |
| Roo Code | Roo Code | — | Cible · à qualifier | Aucun essai client |
| Continue | Continue | — | Cible · à qualifier | Aucun essai client |
| Block | Goose | — | Cible · à qualifier | Aucun essai client |
| JetBrains | AI Assistant / Junie | — | Cible · à qualifier | Aucun essai client |
| Perplexity | Perplexity | — | Cible · à qualifier | Aucun essai client |
| DeepSeek | DeepSeek | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| Ollama | Ollama | Client / adaptateur requis | Client / adaptateur requis | Aucun essai client |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documenté · à tester | Aucun essai client |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documenté · à tester | Aucun essai client |
| Autres | Clients MCP | — | Cible · à qualifier | Aucun essai client |

La matrice distingue les essais réels des transports documentés. Les essais clients des Builds 42 et 77 sont historiques. Le Build 79 a passé les contrôles du moteur avec les SDK MCP officiels en STDIO et HTTP. Grok Build (anciennement Cursor) est documenté, mais sa version actuelle n’a pas été testée. Aucun résultat ne constitue une certification fournisseur.


### Catalogue cible des modules

18 modules et environ 465 outils potentiels : estimation de périmètre, ni engagement de livraison ni liste certifiée. Priorité aux opérations réellement utiles, sans doublons. Les outils présents sont détaillés dans la référence MCP.

| Module envisagé | Estimation | Module envisagé | Estimation |
| --- | ---: | --- | ---: |
| Fichiers | 30 | Répertoires | 20 |
| Recherche et indexation | 20 | Terminal et processus | 25 |
| Informations système | 30 | Gestion des fenêtres | 20 |
| Souris et clavier | 20 | Navigateur isolé | 35 |
| Images et multimédia | 25 | Documents PDF / Word | 25 |
| Tableurs et présentations | 30 | Git et développement | 40 |
| Réseau, SSH et SFTP | 30 | Archives et transferts | 20 |
| Bases de données | 25 | Administration et sécurité | 30 |
| Automatisation | 20 | Passerelle IA et MCP externes | 20 |

### Gestionnaire d’outils


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-fr-light.png">
  <img src="../../assets/previews/tools-fr-light.png" alt="MCP-NeuroLatch — Gestionnaire d’outils — Build 78" width="100%">
</picture>

[Version claire](../../assets/previews/tools-fr-light.png) | [Version sombre](../../assets/previews/tools-fr-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-fr-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-fr-light.png">
  <img src="../../assets/previews/clients-fr-light.png" alt="MCP-NeuroLatch — Générateur de configuration STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Version claire](../../assets/previews/clients-fr-light.png) | [Version sombre](../../assets/previews/clients-fr-dark.png)


**[Voir la démonstration interactive](https://mcp.mestoph.net/docs/tools-manager.php?lang=fr)**

### Évolution du protocole

Préserver les versions déjà prises en charge et évaluer les nouvelles spécifications. Étudier resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth et agrégation de serveurs externes. Les capacités dépendent des versions et clients ; search et fetch selon les contrats OpenAI constituent des objectifs distincts des recherches locales.

### Ordre de développement

1. Stabiliser Build 44
2. catalogue modulaire et permissions
3. protocole
4. fichiers et recherche
5. terminal, processus et système
6. transferts, archives et réseau
7. bureau et navigateur isolé
8. documents et multimédia
9. Git et bases de données
10. passerelle MCP externe
11. qualification des clients
12. installateurs multiplateformes.

Ordre ajustable, sans échéance annoncée.

**0.1.44 — Build 45**

Build 45 (0.1.44) : distribution portable Windows x64, administration rapide et gestionnaire local de continuité. Les projets et tâches disposent de points de reprise, d'un historique, de l'import/export et de l'archivage.

Quatre outils STDIO de continuité exigent un projet explicitement autorisé ; écriture et récupération nécessitent des consentements distincts. Aucune exécution automatique, ni continuité MCP via HTTP. Tests Windows : 107 réussis, 6 ignorés. Seul Windows x64 est distribué ; Linux restent à qualifier pour la distribution. Les limites des fournisseurs IA restent inchangées.

**0.1.45 - Build 46**

Renforcement de la validation des scopes OAuth et de la durée de vie des secrets. Préparation interne des permissions de lecture par projet ; aucune activation HTTP à ce stade. Le pipeline sépare désormais la création des archives de leur promotion publique.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 111 réussis, 6 ignorés, aucun échec.

**0.1.46 - Build 47**

Lecture d’un projet via MCP HTTP en mode OAuth strict, avec consentement local et scope dédié. Catalogue isolé et révocation depuis l’administration protégée. Aucune écriture ni récupération HTTP.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 113 réussis, 6 ignorés, aucun échec.

**0.1.47 - Build 48**

Révocation renforcée lors d’une modification observée de la clé administrateur ou de l’archivage/restauration du projet autorisé. Le moteur Linux ARM64 est exécuté sous QEMU ; ce n’est pas une qualification native.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 113 réussis, 6 ignorés, aucun échec.

**0.1.48 - Build 49**

Écriture OAuth optionnelle pour créer des tâches et enregistrer leurs changements d’état. Consentement et scope distincts, contrôle de révision et nouvelle vérification avant remplacement atomique. Révocation de l’écriture indépendante de la lecture.

Étape intermédiaire avant la publication du Build 50. Tests Rust Windows : 115 réussis, 6 ignorés, aucun échec.

**0.1.49 - Build 50**

Récupération OAuth optionnelle et distincte : confirmation et révision exactes, passage des tâches en cours à l’état interrompu, sans exécution ni arrêt de processus. Les trois permissions peuvent être révoquées depuis l’administration ; retirer une permission retire aussi celles qui en dépendent.

Windows x64 : 117 tests Rust réussis, 6 ignorés, aucun échec. Moteur testé sous Linux x64 WSL et Linux ARM64 QEMU ; aucune qualification native ARM64 ni interface de bureau Unix. Fournisseur OAuth externe et tunnel hébergé non qualifiés. Seul Windows x64 est distribué.

## Build 84

Le Build 84 ajoute le profil déverrouillé local avec autorisation explicite de huit répertoires supplémentaires au maximum, en STDIO et dans le tunnel OpenAI géré par le Desktop Windows/Linux. La protection de l’administration web reste indépendante. L’importation web passe à 128 Mio selon le plafond configuré ; les transferts MCP conservent 512 Mio. La commande neurolatch_image_preview fournit un aperçu PNG natif MCP à partir de PNG statiques non entrelacés, JPEG, WebP statiques et de la première image GIF. Les droits sont limités aux répertoires approuvés et ne confèrent aucune élévation système. Les tests du client officiel utilisent une boucle locale, pas les services OpenAI. Les limites des clients peuvent être inférieures.

### `neurolatch_image_preview`

Lecture seule, Build 84. Renvoie un aperçu PNG natif MCP et le SHA-256 du fichier original, sans modifier ce dernier. PNG statique non entrelacé : 40 mégapixels ; JPEG, WebP statique et première image GIF : 16 mégapixels. Source : 64 Mio maximum, côté 16 384 pixels. Paramètre max_dimension : 128 à 1 536 pixels (768 par défaut), sortie PNG de 10 Mio maximum. Les permissions de lecture et les limites du client restent applicables.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

Dans Connexions IA, enregistrez l’identifiant du tunnel et la clé Runtime API dans le coffre système (Gestionnaire d’identifiants Windows ou Secret Service Linux avec D-Bus et secret-tool). Laissez ensuite le champ de clé vide. Sans coffre disponible, la clé reste limitée à la session. Le démarrage automatique facultatif ne donne aucun droit fichier. Trois reprises au maximum (5, 15 et 45 secondes) sont prévues après la sortie du client, avec la connexion mémorisée et une politique inchangée. Un arrêt manuel annule la reprise et désactive le démarrage automatique. L’accès aux fichiers exige un consentement de session, indépendant du mot de passe web ; le déverrouillage total exige une confirmation native. Aucun accès anonyme aux fichiers par HTTP.

Le coffre Linux a été validé sur Debian x64 WSL avec un véritable Secret Service et un trousseau isolé. La connexion distante à OpenAI reste à qualifier.

Qualification : Windows x64 portable et consentement natif testés ; Windows ARM64 compilé, non exécuté nativement. Linux x64 testé sous Debian WSL ; moteurs ARM64 et ARMv7 testés en émulation utilisateur. Les cycles complets d’installation et l’authentification OpenAI distante ne sont pas qualifiés.

## Build 86

Le Build 86 simplifie le tunnel OpenAI : Enregistrer et démarrer conserve la clé Runtime API dans le coffre système et active le démarrage automatique en diagnostic, sans accès aux fichiers. Un arrêt manuel désactive cette préférence. La confirmation native du déverrouillage total ne disparaît plus après 120 secondes ; l’accord délivré reste temporaire et à usage unique. L’administration efface les anciens messages d’erreur lors d’une nouvelle tentative. L’accès aux fichiers exige toujours un consentement explicite et ne se rétablit pas automatiquement.

Qualification : Windows x64 portable et tests natifs réussis ; Windows ARM64 compilé et audité, sans exécution native. Linux x64 testé sous Debian WSL ; ARM64 et ARMv7 exécutés en émulation utilisateur. Les 30 fichiers ont été contrôlés hors ligne. Les cycles complets d’installation et la connexion OpenAI réelle restent à valider.

## Build 90

Le Build 90 organise le gestionnaire des outils par module, distingue le catalogue des autorisations effectives et ajoute un filtre qui conserve la sélection complète. La liste de continuité est visible séparément et le message Cloudflare ambigu est remplacé par une explication des autorisations.

Le gestionnaire et les neuf langues ont été vérifiés dans un navigateur réel sur 432 dispositions. Le Build 89 a également réussi un essai OpenAI distant de création, lecture, modification, suppression et transfert par blocs. Les modules réservés au consentement local ne sont pas activés automatiquement.

Le Build 90 a été installé et testé sur Windows x64, avec reconnexion OpenAI réelle et opérations sur un fichier de test. Les 26 définitions des autres modules ne sont pas activées par la case d'accès aux fichiers.

## Build 91

238 outils conditionnels. Les 20 variantes de distribution et les 30 fichiers de publication ont été vérifiés par SHA-256. Windows x64 est installé localement ; la connexion OpenAI réelle, la réception native de PNG/ZIP et la capture et l'inspection en lecture seule de Visual Studio après sélection locale ont été validées. Les binaires Linux x64 exacts ont passé les tests GTK, X11, Wayland et Chromium sous Debian WSL. Le cycle MSI/Burn, l'exécution ARM physique et l'export natif direct en pièce jointe ChatGPT restent non qualifiés. Les fournisseurs hébergés autres qu’OpenAI ne sont pas qualifiés. Le Build 91 est terminé et accepté pour la distribution ; le projet passe en maintenance. La compatibilité Raspberry Pi est acceptée sur la base des versions précédentes et des tests Linux/ARM en émulation, sans nouvel essai physique. Les limites restantes des tests de plateforme et d’export ne bloquent pas la clôture. La qualification des autres fournisseurs d’IA est reportée à des essais futurs et aux retours de la communauté.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=fr

<details><summary>Build 91 - 238 outils conditionnels.</summary>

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

Le Build 92 permet à l'IA de contrôler plus complètement les applications : souris, raccourcis, texte Unicode, presse-papiers et recherche de boutons et de champs. Il reconnaît localement le texte et les images à l'écran. Dans le navigateur, il lit les cadres, attend les pages et peut conserver des profils réservés. Sous Windows et Linux, un avis nomme les programmes qui tournent sur le bureau séparé, et son bouton les arrête tous.

10 nouveaux outils portent le total à 248 outils conditionnels. Les autorisations, le système et l'accord local déterminent ceux qui sont disponibles.

### Nouveaux outils

| Outil | Fonction |
| --- | --- |
| `neurolatch_artifact_present` | Présente un fichier publié sous forme de carte, avec des boutons pour l'ajouter à ChatGPT ou l'enregistrer. Rien n'est transféré avant l'appui sur un bouton. |
| `neurolatch_browser_accessibility_tree` | Décrit la page : rôles, noms et états, jusqu'à 500 éléments. Le texte saisi dans les champs est omis. |
| `neurolatch_browser_frames` | Liste les cadres d'une page, y compris ceux d'autres sites. Les cadres connus de vérification humaine ne peuvent pas être utilisés. |
| `neurolatch_browser_profiles` | Liste ou supprime les profils réservés à NeuroLatch. La suppression est définitive. |
| `neurolatch_browser_wait_page` | Attend jusqu'à 15 secondes le chargement de la page, le calme du réseau, une adresse ou un texte. `include_frames` suit aussi les cadres d'autres sites. |
| `neurolatch_image_ocr` | Reconnaît le texte d'une image PNG, JPEG ou WebP de l'espace de travail, jusqu'à 16 mégapixels, et donne la position des mots. Sous Linux, le paquet système `tesseract-ocr` est nécessaire. |
| `neurolatch_process_extend` | Accorde 60 à 3600 secondes de plus à un programme en cours, dans la limite de 12 heures au total. |
| `neurolatch_window_clipboard` | Colle ou copie du texte. Sous Windows, le contenu précédent est remis en place. Sous Linux, l'écran privé a son propre presse-papiers. |
| `neurolatch_window_uia_act` | Windows : effectue une action sur un seul contrôle. Les champs de mot de passe sont refusés. |
| `neurolatch_window_uia_find` | Windows : trouve des contrôles par nom, type ou état, parmi 5000 éléments au plus. |

### Outils étendus

| Outil | Fonction |
| --- | --- |
| `neurolatch_artifact_manage` | Les fichiers publiés sont conservés jusqu'à leur suppression, 200 fichiers et 1 Gio au plus. `retention_seconds` donne une copie temporaire. |
| `neurolatch_browser_start` | `profile` conserve les cookies et les données de sites dans un profil réservé à NeuroLatch. |
| `neurolatch_process_execute` | Avec `isolated_desktop`, `ownerNotice` indique sous Linux si l'avis est affiché. Sous Windows, `elevated` demande un lancement en administrateur, que vous acceptez à chaque fois. |
| `neurolatch_selected_window` | Windows : la souris, le clavier et le presse-papiers sont utilisables dans la fenêtre choisie. |
| `neurolatch_window_action` | Double clic, clic droit, survol, glisser, défilement, raccourcis avec Ctrl, Alt et Shift, séquences de 32 étapes et textes de 2048 caractères au plus. |
| `neurolatch_window_snapshot` | Région, reconnaissance de texte, recherche d'image, comparaison avec la capture précédente et attentes de 10 secondes au plus. |

### Exemple : attendre un texte

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Limites

- Certaines applications ignorent les actions en arrière-plan. Vérifiez toujours le résultat.
- Le bureau séparé n'est pas un bac à sable : les programmes utilisent votre compte.
- Un programme en administrateur peut modifier tout l'ordinateur. NeuroLatch ne peut pas utiliser sa fenêtre.
- Tous les programmes s'arrêtent à la fin de la connexion.
- Le lancement d'un programme en administrateur n'a pas encore été essayé avec de vrais droits d'administrateur.
- La touche Windows et les vérifications humaines sont refusées.

## Build 96

Le Build 96 réunit tout ce qui a été fait depuis le Build 92. Sous Windows, l'IA peut maintenant utiliser l'écran, la souris et le clavier de l'ordinateur, enregistrer une vidéo, gérer les services et le registre, et lancer de longs programmes qui continuent après la déconnexion. Pour ces actions sensibles, une question s'affiche sur votre écran : vous acceptez une fois, toujours, ou vous refusez. Vous pouvez retirer cet accord dans NeuroLatch. Sous Windows et Linux, l'IA lit et crée des fichiers PDF, Word, Excel et PowerPoint, extrait des archives entières, interroge des sites publics et échange avec des dépôts Git distants. Les journaux montrent ce que chaque action a fait, avec une vue détaillée. Les clients MCP installés sur votre ordinateur, comme Claude Desktop ou Claude Code, peuvent utiliser les mêmes outils après votre accord.

35 nouveaux outils portent le total à 283 outils conditionnels. Les autorisations, le système et l'accord local déterminent ceux qui sont disponibles.

### Nouveaux outils

| Outil | Fonction |
| --- | --- |
| `neurolatch_archive_extract` | Extrait toute une archive : ZIP, TAR, et 7z ou RAR si 7-Zip est installé. |
| `neurolatch_browser_drag` | Fait glisser un élément de la page sur un autre. |
| `neurolatch_browser_keys` | Tape du texte et des touches dans la page. |
| `neurolatch_browser_save_page` | Enregistre la page entière en image PNG ou en PDF. |
| `neurolatch_computer_status` | Donne l'état des disques, de la mémoire, de la batterie et du réseau. |
| `neurolatch_copy_directory` | Copie un dossier et tout son contenu. |
| `neurolatch_document_create` | Crée un PDF, un document Word, un classeur Excel ou un PowerPoint. |
| `neurolatch_document_read` | Lit le texte d'un PDF, d'un Word, d'un Excel ou d'un PowerPoint. |
| `neurolatch_folder_wait` | Attend qu'un fichier change dans un dossier. |
| `neurolatch_git_clone` | Copie un dépôt Git distant dans un nouveau dossier. |
| `neurolatch_git_fetch` | Télécharge les nouveautés d'un dépôt distant, sans toucher aux fichiers. |
| `neurolatch_git_pull` | Reçoit les nouveautés dans la branche actuelle, sans fusion. |
| `neurolatch_git_push` | Envoie une branche vers le dépôt distant. |
| `neurolatch_git_switch` | Passe à une autre branche. |
| `neurolatch_http_request` | Interroge un site public en HTTPS ou télécharge un fichier. |
| `neurolatch_kept_program_list` | Windows : liste les programmes qui continuent après la déconnexion. |
| `neurolatch_kept_program_output` | Windows : lit la sortie d'un de ces programmes. |
| `neurolatch_kept_program_start` | Windows : lance un programme qui continue après la déconnexion, avec votre accord. |
| `neurolatch_kept_program_stop` | Windows : arrête un de ces programmes. |
| `neurolatch_move_directory` | Déplace ou renomme un dossier entier. |
| `neurolatch_move_to_trash` | Envoie un fichier ou un dossier à la corbeille. |
| `neurolatch_owner_message` | Windows : affiche un message ou une question sur votre écran. |
| `neurolatch_program_list` | Liste les programmes ouverts, sans le titre de leurs fenêtres. |
| `neurolatch_program_stop` | Ferme un programme ouvert. |
| `neurolatch_record_start` | Windows : enregistre l'écran, la caméra ou le son, avec votre accord. |
| `neurolatch_record_status` | Windows : donne l'état de l'enregistrement. |
| `neurolatch_record_stop` | Windows : arrête l'enregistrement et le garde, ou l'efface. |
| `neurolatch_registry_read` | Windows : lit une clé du registre. |
| `neurolatch_registry_write` | Windows : modifie une valeur du registre, avec votre accord. |
| `neurolatch_screen_capture` | Windows : capture votre écran, avec votre accord. |
| `neurolatch_screen_input` | Windows : utilise votre souris et votre clavier, avec votre accord. |
| `neurolatch_screen_list` | Windows : liste vos écrans et leur taille. |
| `neurolatch_service_control` | Windows : démarre ou arrête un service, avec votre accord. |
| `neurolatch_sqlite_modify` | Windows : modifie une base SQLite, avec votre accord. |
| `neurolatch_system_list` | Windows : liste les services ou les logiciels installés. |

### Limites

- L'écran, la souris, le clavier, l'enregistrement, les services, le registre et les programmes conservés n'existent que sous Windows.
- Un accord « toujours » reste valable jusqu'à ce que vous le retiriez dans NeuroLatch.
- Certaines applications d'IA ne savent pas afficher les images qu'elles reçoivent.
- Les archives 7z et RAR nécessitent 7-Zip, installé séparément.
- Le bureau séparé n'est pas un bac à sable : les programmes utilisent votre compte.

## Build 97

Le Build 97 ajoute une connexion locale limitée aux fichiers. Un client MCP de votre ordinateur n'accède qu'au dossier que vous avez choisi, même avec le profil « Total déverrouillé ». Avec le profil « Lecture seule », il lit sans modifier. Cette connexion ne peut ni lancer de programmes ni voir votre écran, et vos réglages ne changent pas. Elle démarre avec l'option --files-only. Après un enregistrement, l'IA reçoit aussi le chemin Windows complet de la vidéo.

Le total reste de 283 outils conditionnels. La connexion limitée aux fichiers en propose au plus 122.

### Connexion limitée aux fichiers

Dans la configuration de votre client MCP, définissez la variable NEUROLATCH_ENABLE_FILES à 1 et utilisez cette commande, avec le chemin absolu de vos réglages :

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

Aucune autre option n'est acceptée avec elle. Si vous changez de profil ou de dossier, relancez le client.

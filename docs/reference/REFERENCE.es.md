# Documentación detallada y archivo

Consulte la referencia de herramientas, las capturas y el historial conservado. La disponibilidad antigua es histórica; el README principal describe la versión actual.

[README](../../README.es.md)

<!-- development-73:start -->

## Desarrollo - Build 73 (no distribuido)

Administración completa y rápida: indicador compartido de ajustes de inicio, reinicio necesario o configuración no disponible. Puertos y permisos activos separados de las preferencias guardadas. Sin reinicio automático ni consentimiento implícito; se conservan idioma y apariencia válidos si desaparece el archivo.

API local de estado de solo lectura, sin rutas ni secretos; actualización sin sobrescribir borradores ni registrar cada consulta. HTTP, panel Win32 y GTK3/D-Bus en WSL superados; 54 combinaciones de navegador, nueve idiomas, dos temas y tres anchos. Candidato de desarrollo sin numerar. Build 50 sigue público.

En Linux GTK3, reiniciar manualmente requiere confirmación explícita y no concede acceso a archivos. Cancelar, no disponer de los ajustes o no tener pantalla gráfica deja en marcha el motor actual. Falta la prueba de ejecución nativa.

<!-- development-73:end -->

<!-- development-72:start -->

## Build 72 - 0.1.71 (candidato local)

Primer asistente local de línea de comandos: setup con vista previa sin escritura, idioma, tema, puertos distintos, espacio de trabajo opcional y acceso de lectura o lectura-escritura. La creación requiere --apply; --portable es relativo al ejecutable. No se activa automáticamente ningún servicio ni permiso de sesión. Asistente nativo Windows en el primer inicio: idioma, tema, selector de carpeta, preferencia de lectura o lectura-escritura y confirmación. --setup-only crea la configuración sin iniciar el motor. Asistente nativo GTK3 Linux con las mismas nueve lenguas y el mismo modelo seguro de Windows. Sin pantalla gráfica no se crea configuración silenciosamente.

Creación exclusiva de settings.json, rechazo de configuraciones existentes y solapamientos con directorios protegidos. 134 pruebas Rust superadas; integración Windows de nueve idiomas y creación concurrente superada. Verificador exacto EXE Build 71 probado (cuatro pruebas negativas/estructurales). Pruebas Linux x64 en WSL superadas, incluido rechazo de enlaces simbólicos y permisos 0600. Pruebas gráficas Windows en escritorio aislado superadas: cancelación, creación, rechazo de sobrescritura y selección real de carpeta con preferencia de lectura-escritura. Pruebas GTK3 x64 WSL/Xvfb superadas: nueve idiomas, cancelación, selección real de carpeta, preferencia de lectura-escritura, rechazo de sobrescritura y regresión de bandeja. Cualificación nativa pendiente. 135 pruebas Rust Windows superadas; Build 72 numerado localmente, no publicado. Build 50 sigue público. Versión local numerada 0.1.71+build.72: 17 distribuciones, SHA-256 verificados, 17 suites Windows Release, 14 paquetes Linux extraídos y probados, cuatro migraciones DEB/RPM aisladas superadas. ARM64 y ARMv7 probados con QEMU; Raspberry Pi Cortex-A72/A7 emulados. Extracción administrativa MSI, no instalación real. EXE sin firmar: revisión estructural del candidato exacto superada; obligaciones WiX pendientes. Windows ARM64 nativos siguen sin estar disponibles.

<!-- development-72:end -->

<!-- packaging-preview:start -->

## 0.1.70 - Build 71

Versión 0.1.70+build.71 compilada localmente: 130 pruebas Rust y 16 grupos Release Windows superados. Tres formatos Windows x64 (EXE, MSI, ZIP) y catorce paquetes Linux (DEB, RPM, TAR.GZ para x64/ARM64 Engine y Desktop, DEB/TAR.GZ ARMv7 Engine) verificados funcionalmente. Cuatro migraciones DEB/RPM aisladas de 70 a 71 superadas; ARM con QEMU y GTK3 x64 con Xvfb. MSI x64: extracción administrativa nativa verificada, cuatro archivos idénticos, nombre estable de avisos. Paquete de fuentes WiX 5.0.2 preparado, receta EXE reconstruida y MSI integrado verificado; 14 pruebas de empaquetado Windows superadas.

Auditoría de privacidad superada para ambos PE Windows y cinco ELF Linux recompilados con rutas neutralizadas; metadatos RPM BuildHost neutralizados. Los catorce paquetes Linux corregidos y cuatro migraciones aisladas superaron las nuevas pruebas. Inventario local SHA-256 de 17 distribuciones verificado. Windows ARM64 siguen en fase de generadores; pendientes firma, instalación Windows, avisos WiX y cualificación nativa Linux/Raspberry Pi OS. Build 50 sigue público.

<!-- packaging-preview:end -->

<!-- development-70:start -->

## Desarrollo — Build 70 (no distribuido)

<!-- preview-build:50 -->

Estabilización de 144 definiciones MCP: manifiestos JSON vacíos válidos, validación previa a la lectura, serialización reutilizada y autocomparación ZIP/USTAR con una lectura. Respuestas de comparación limitadas a 64 KiB.

130 pruebas Rust ordinarias, 50 rechazos HTTP y dos pruebas locales de 512 MiB (importación nativa y HTTPS) superadas. No garantizan límites de proveedores de IA. Build 50 sigue público.



**0.1.68 - Build 69**

El catálogo alcanza 144 definiciones MCP con cuatro herramientas de manifiestos y comparación de archivos.

Solo lectura: manifiestos de hasta 32 archivos visibles, diferencias y comparación ZIP/USTAR paginada sin extracción. 130 pruebas Rust y 50 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_create_directory_manifest** — path, depth?. Genera un manifiesto SHA-256 relativo.
- **neurolatch_verify_directory_manifest** — path, depth?, json_text. Detecta archivos añadidos, ausentes y modificados.
- **neurolatch_compare_zip_members** — path, destination, offset?, limit?. Compara miembros ZIP sin extracción.
- **neurolatch_compare_tar_members** — path, destination, offset?, limit?. Compara miembros USTAR sin extracción.

**0.1.67 - Build 68**

Cuatro nuevas herramientas de integridad amplían el catálogo a 140 definiciones MCP.

Solo lectura: hashes de rangos, manifiestos de hasta 16 archivos y verificación ZIP/USTAR sin extracción. 130 pruebas Rust y 46 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_hash_file_range** — path, expected_sha256, offset, length. Calcula SHA-256 de un rango exacto.
- **neurolatch_create_sha256_manifest** — paths. Genera un manifiesto ordenado sin escritura.
- **neurolatch_verify_zip_members** — path, expected_sha256, json_text. Verifica hashes de miembros ZIP sin extracción.
- **neurolatch_verify_tar_members** — path, expected_sha256, json_text. Verifica hashes de miembros USTAR sin extracción.

**0.1.66 - Build 67**

Cuatro herramientas de comparación de contenido, verificación por lotes y sincronización amplían el catálogo a 136 definiciones.

La copia exclusiva de hasta 32 archivos requiere un hash del plan y confirmación. Sin sobrescritura ni eliminación; el lote no es atómico. Pruebas STDIO y 42 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_compare_directory_contents** — path, destination, depth?, offset?, limit?. Compara contenidos por SHA-256 con paginación.
- **neurolatch_verify_files** — json_text. Verifica varios hashes de archivos.
- **neurolatch_preview_directory_sync** — path, destination, depth?. Previsualiza un plan de copia exclusiva sin escritura.
- **neurolatch_apply_directory_sync** — path, destination, depth?, expected_sha256, confirm. Aplica un plan confirmado sin sobrescribir ni eliminar.

**0.1.65 - Build 66**

Cuatro herramientas transaccionales CSV y JSON Lines amplían el catálogo a 132 definiciones: vista previa y aplicación de lotes por formato.

Hasta 32 operaciones secuenciales, SHA-256 original obligatorio, codificación conservada y una sola escritura condicional. Pruebas STDIO y 38 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_preview_csv_edits** — path, expected_sha256, json_text, encoding?. Simula un lote CSV sin escritura.
- **neurolatch_apply_csv_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica un lote CSV validado con una escritura condicional confirmada.
- **neurolatch_preview_jsonl_edits** — path, expected_sha256, json_text, encoding?. Simula un lote JSON Lines sin escritura.
- **neurolatch_apply_jsonl_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica un lote JSON Lines validado con una escritura condicional confirmada.

**0.1.64 - Build 65**

Cuatro herramientas JSON por lotes amplían el catálogo a 128 definiciones: lectura, verificación, vista previa y aplicación de cambios.

Hasta 32 operaciones, SHA-256 original obligatorio, comparaciones textuales exactas y una sola escritura condicional. Pruebas STDIO y 34 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_read_json_pointers** — path, expected_sha256, json_text, encoding?. Lee varios valores JSON exactos.
- **neurolatch_verify_json_values** — path, expected_sha256, json_text, encoding?. Verifica varios valores por comparación textual exacta.
- **neurolatch_preview_json_edits** — path, expected_sha256, json_text, encoding?. Simula sustituciones y eliminaciones sin escritura.
- **neurolatch_apply_json_edits** — path, expected_sha256, json_text, confirm, encoding?. Aplica un lote validado con una escritura condicional confirmada.

**0.1.63 - Build 64**

Cuatro herramientas CSV amplían el catálogo a 124 definiciones: lectura de columnas, búsqueda exacta, inserción y sustitución de filas.

SHA-256 original obligatorio, paginación limitada, anchura y codificación conservadas. Celdas literales, sin evaluar fórmulas. Build 50 sigue público.

- **neurolatch_read_csv_column** — path, expected_sha256, column, offset?, limit?, encoding?. Leer una columna por páginas.
- **neurolatch_search_csv_rows** — path, expected_sha256, column, value, offset?, limit?, encoding?. Buscar índices de filas por valor exacto.
- **neurolatch_insert_csv_row** — path, expected_sha256, row, json_text, encoding?. Insertar antes de una fila existente.
- **neurolatch_replace_csv_row** — path, expected_sha256, row, json_text, encoding?. Sustituir una fila completa.

**0.1.62 - Build 63**

Dos nuevas herramientas JSON Lines amplían el catálogo a 120 definiciones: sustitución y eliminación mediante JSON Pointer RFC 6901.

SHA-256 original obligatorio, codificación conservada, eliminación confirmada y eliminación de la raíz prohibida. Build 50 sigue público.

- **neurolatch_replace_jsonl_pointer** — path, expected_sha256, record, pointer, json_text, encoding?. Sustituir un valor específico.
- **neurolatch_remove_jsonl_pointer** — path, expected_sha256, record, pointer, confirm=true, encoding?. Eliminar un miembro o elemento tras confirmación.

**0.1.61 - Build 62**

Dos herramientas JSON Lines, 118 definiciones: lectura JSON Pointer RFC 6901 e inserción antes de un registro.

SHA-256 original obligatorio, permisos conservados. Pruebas STDIO Windows y 24 rechazos HTTP superados. Build 50 sigue público.

- **neurolatch_read_jsonl_pointer** — path, expected_sha256, record, pointer, encoding?. Leer valor JSON exacto.
- **neurolatch_insert_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Insertar antes de un registro.

**0.1.60 - Build 61**

Seis herramientas JSON Lines: validación, lista paginada de metadatos, lectura, reemplazo, adición y eliminación de registros. De 110 a 116 definiciones. Un valor JSON estricto por línea física, sin claves duplicadas ni líneas vacías, conservando lexemas numéricos y codificación.

JSONL: 4 MiB en disco, 8192 registros, 256 KiB por línea UTF-8 decodificada, 65536 nodos totales, profundidad 64, páginas de 64 entradas; SHA-256 para acceso selectivo y ediciones. Programas externos Windows requieren límite duro CPU del 25% por Job Object, comprobado antes de lanzar, además de 256 MiB de memoria comprometida. Sin aislamiento de archivos/red. Ejecución externa Linux desactivada. Build 50 sigue público Windows x64; Build 61 no distribuido.

- **neurolatch_validate_jsonl** — path, encoding?. Validar JSON Lines y devolver recuentos.
- **neurolatch_list_jsonl_records** — path, expected_sha256, offset?, limit?, encoding?. Listar metadatos paginados desde cero.
- **neurolatch_read_jsonl_record** — path, expected_sha256, record, encoding?. Leer texto JSON exacto del registro.
- **neurolatch_replace_jsonl_record** — path, expected_sha256, record, json_text, encoding?. Reemplazar valor sin reformatear otras líneas.
- **neurolatch_append_jsonl_record** — path, expected_sha256, json_text, encoding?. Añadir valor JSON en una línea física.
- **neurolatch_remove_jsonl_record** — path, expected_sha256, record, confirm=true, encoding?. Eliminar registro confirmado excepto último restante.

**0.1.59 - Build 60**

Ocho herramientas MCP: validación CSV, lectura paginada y de celdas, reemplazo de celda, adición y eliminación de filas, huella y verificación de directorios visibles. De 102 a 110 definiciones. CSV literal rectangular con comas, comillas duplicadas y celdas multilínea, sin encabezado implícito ni evaluación de fórmulas. Las ediciones conservan los bytes no afectados y la codificación.

CSV: 4 MiB en disco, 8192 filas, 128 columnas, 65536 celdas, 16 KiB por celda, 64 filas por página y límite de respuesta; SHA-256 para acceso selectivo y ediciones. Huellas de directorios cubren nombres, carpetas y contenidos regulares visibles, rechazan análisis parciales y no son instantáneas atómicas. Programas externos Windows tienen 256 MiB de memoria comprometida por Job Object, sin límite CPU ni aislamiento de archivos/red. Build 50 sigue público Windows x64; Build 60 no distribuido.

- **neurolatch_validate_csv** — path, encoding?. Validar CSV literal y dimensiones sin valores.
- **neurolatch_read_csv_rows** — path, expected_sha256, offset?, limit?, encoding?. Leer filas paginadas, índice desde cero.
- **neurolatch_read_csv_cell** — path, expected_sha256, row, column, encoding?. Leer celda literal, índices desde cero.
- **neurolatch_replace_csv_cell** — path, expected_sha256, row, column, value, encoding?. Reemplazar celda, conservar bytes no afectados.
- **neurolatch_append_csv_row** — path, expected_sha256, json_text, encoding?. Añadir fila desde matriz JSON de cadenas.
- **neurolatch_remove_csv_row** — path, expected_sha256, row, confirm=true, encoding?. Eliminar fila confirmada, nunca la última restante.
- **neurolatch_directory_fingerprint** — path, depth?. Huella de inventario visible limitado; rechazar análisis parciales.
- **neurolatch_verify_directory_fingerprint** — path, depth?, expected_sha256. Recalcular huella visible y comparar sin modificar.

**0.1.58 - Build 59**

Primer lanzamiento de programas externos preaprobados en Windows y nueva verificación de perfil. De 101 a 102 definiciones. Asociación atómica Job Object al crear, inicio suspendido, herencia explícita de flujos y fin del grupo por cancelación, tiempo, salida del padre o parada del motor.

Solo STDIO Full local, consentimiento adicional --approved-external-processes y manifiesto fijado SHA-256. EXE privado en process-programs hasta 64 MiB, SHA-256 antes de lanzar, hasta 16 argumentos fijos. Sin ruta, argumento ni PID de MCP, sin interpretación shell ni HTTP. Ocho procesos activos por Job Object; límites existentes de tiempo y captura. Confiar en EXE y dependencias: sin aislamiento de archivos o red. Ejecución externa rechazada en otros SO. Build 50 sigue público Windows x64; Build 59 no distribuido.

- **neurolatch_process_profile_verify** — profile. Verifica perfil autorizado sin lanzar; hash de EXE externo Windows.

**0.1.57 - Build 58**

Cuatro herramientas MCP nuevas: detalles de perfil, espera limitada, cancelación agrupada y olvido de sesiones terminadas. De 97 a 101 definiciones. El propietario configura perfiles internos en process-profiles.json junto a la configuración local.

Solo STDIO Full local, ambos consentimientos de procesos y --process-profiles-sha256 <hash>. Hasta 16 perfiles, diagnósticos fijos version, system, platform, cpu, memory, uptime; 100–15000 ms, 1–32 intentos por perfil y total 32. Diagnósticos del sistema requieren --system-info. Cambio observado del manifiesto revoca permanentemente el consentimiento de procesos de esa conexión. Sin ejecutable externo, shell, argumentos libres ni HTTP. Build 50 sigue público Windows x64; Build 58 no distribuido.

- **neurolatch_process_profile_info** — profile. Metadatos, duración y presupuesto del perfil autorizado.
- **neurolatch_process_wait** — session_id, wait_ms. Espera limitada 0–1000 ms, estado y metadatos de captura sin contenido.
- **neurolatch_process_cancel_all** — confirm=true. Cancela solo hijos activos de la conexión; conserva salida.
- **neurolatch_process_forget_completed** — confirm=true. Olvida solo sesiones terminadas con captura finalizada.

**0.1.56 - Build 57**

Ocho herramientas MCP: validación, inventario y lectura INI, reemplazo, adición y eliminación de claves, inserción de miembros JSON y elementos de matrices. De 89 a 97 definiciones (3 lectura, 5 escritura).

Dialecto INI literal estricto: identificadores ASCII, =, comentarios de línea completa, sin interpolación, claves o secciones duplicadas rechazadas sin distinguir mayúsculas; selección exacta sensible a mayúsculas. Hasta 4 MiB, 8192 claves, 1023 secciones nombradas, 64 resultados por página. SHA-256 para acceso selectivo y mutaciones; conserva codificación y bytes no afectados. Inserciones JSON sin sobrescribir. Build 50 sigue público Windows x64; Build 57 no distribuido.

- **neurolatch_validate_ini** — path, encoding?. Validar dialecto literal y metadatos sin valores.
- **neurolatch_list_ini_keys** — path, expected_sha256, offset?, limit?, encoding?. Inventario paginado de claves sin valores.
- **neurolatch_read_ini_value** — path, section, key, expected_sha256, encoding?. Leer valor literal; sección vacía es raíz.
- **neurolatch_replace_ini_value** — path, section, key, expected_sha256, value, encoding?. Reemplazar valor sin reformatear el resto.
- **neurolatch_add_ini_key** — path, section, key, expected_sha256, value, encoding?. Añadir clave en sección existente sin sobrescribir.
- **neurolatch_remove_ini_key** — path, section, key, expected_sha256, confirm=true, encoding?. Eliminar línea de clave existente tras confirmar.
- **neurolatch_insert_json_member** — path, pointer, key, expected_sha256, json_text, encoding?. Insertar miembro en objeto JSON existente sin sobrescribir.
- **neurolatch_append_json_element** — path, pointer, expected_sha256, json_text, encoding?. Añadir elemento a matriz JSON existente.

**0.1.55 - Build 56**

Ocho herramientas MCP nuevas: validación JSON estricta, lectura y paginación por JSON Pointer, reemplazo y eliminación selectivos, inspección de codificación, búsqueda de bytes y creación binaria. El catálogo de desarrollo pasa de 81 a 89 definiciones (5 de lectura y 3 de escritura).

Las ediciones JSON conservan texto, números y codificación no afectados; rechazan claves duplicadas y documentos excesivos (4 MiB en disco, 64 niveles, 65.536 nodos, rango numérico admitido). SHA-256 obligatorio para ediciones y lecturas selectivas. Búsqueda binaria solapada hasta 32 MiB, patrón de 256 bytes, 128 resultados por página; creación exclusiva hasta 1 MiB con SHA-256 y enlaces duros. Sin acceso adicional automático. Build 50 sigue público Windows x64; Build 56 no distribuido.

- **neurolatch_validate_json** — path, encoding?. Validación estricta, metadatos y SHA-256 sin contenido.
- **neurolatch_read_json_pointer** — path, pointer, expected_sha256, encoding?. Valor JSON exacto por puntero RFC 6901, hasta 64 KiB.
- **neurolatch_list_json_children** — path, pointer, expected_sha256, offset?, limit?, encoding?. Metadatos paginados de hijos sin valores, hasta 64 entradas.
- **neurolatch_replace_json_pointer** — path, pointer, expected_sha256, json_text, encoding?. Reemplaza valor existente con texto JSON válido, hasta 256 KiB.
- **neurolatch_remove_json_pointer** — path, pointer, expected_sha256, confirm=true, encoding?. Elimina miembro o elemento existente, nunca la raíz.
- **neurolatch_text_encoding_info** — path, encoding?. BOM, finales de línea y conversión reversible exacta, sin contenido.
- **neurolatch_search_binary_pattern** — path, expected_sha256, pattern_base64, offset. Búsqueda exacta solapada de 1–256 bytes, posiciones paginadas.
- **neurolatch_create_binary_file** — path, base64, expected_sha256. Creación binaria exclusiva hasta 1 MiB, SHA-256 verificado.

**0.1.54 - Build 55**

Siete herramientas MCP nuevas de supervisión interna: perfiles, inicio, lista, estado, salida binaria, cancelación y olvido. El catálogo de desarrollo pasa de 74 a 81 definiciones. Las restricciones del propietario se heredan transitivamente.

Solo STDIO local, perfil Full, espacio válido y opciones explícitas --internal-process-check --internal-process-sessions. El perfil system exige también --system-info. Ocho sesiones retenidas, 32 intentos, máximo 15 segundos y 16 KiB por flujo. Sesiones de una conexión; sin comando arbitrario, shell, PID externo ni entrada interactiva. Revocación ante cambio observado de política; sin HTTP. Build 50 sigue público Windows x64; Build 55 no distribuido.

- **neurolatch_process_profiles** — {}. Perfiles fijos autorizados y límites de conexión.
- **neurolatch_process_start** — profile. Inicia proceso hijo para version o system; ID opaco de sesión.
- **neurolatch_process_list** — {}. Lista sesiones propias sin salida ni PID del sistema.
- **neurolatch_process_status** — session_id. Estado, código de salida y contadores de captura de sesión propia.
- **neurolatch_process_output** — session_id, stream, offset, length. Lee stdout o stderr en Base64 hasta 16 KiB, bytes exactos y truncamiento.
- **neurolatch_process_cancel** — session_id, confirm=true. Cancela solo sesión propia, conserva salida.
- **neurolatch_process_forget** — session_id, confirm=true. Olvida sesión terminada de memoria, nunca un archivo.

**0.1.53 - Build 54**

Diez herramientas MCP nuevas: creación ZIP y USTAR, hashes de miembros, lectura binaria por rangos sin extracción, copia y modificación binaria, eliminación condicional y directorios vacíos. El catálogo de desarrollo pasa de 64 a 74 definiciones (4 de lectura y 6 de escritura).

Los archivos usan un manifiesto explícito de 1–16 rutas ASCII relativas y SHA-256, 32 MiB acumulados; se validan antes de publicación exclusiva. Las extracciones existentes también se publican sin sobrescribir (requiere enlaces duros). Las modificaciones binarias conservan tamaño, la eliminación verifica hash y no elimina directorios no vacíos, incluidos elementos ocultos. Sin aislamiento garantizado de procesos externos. Build 50 sigue público Windows x64; Build 54 no distribuido.

- **neurolatch_zip_member_hashes** — path. Validación ZIP estricta y SHA-256 de cada archivo decodificado.
- **neurolatch_tar_member_hashes** — path. Validación USTAR sin compresión y SHA-256 de cada archivo.
- **neurolatch_read_zip_member_range** — path, member, expected_sha256, offset, length?. Lee miembro ZIP en Base64, hasta 1 MiB, archivo verificado, sin extracción.
- **neurolatch_read_tar_member_range** — path, member, expected_sha256, offset, length?. Lee miembro USTAR en Base64, hasta 1 MiB, archivo verificado, sin extracción.
- **neurolatch_create_zip** — path, files[{path, expected_sha256}]. Crea ZIP deflate, manifiesto 1–16 archivos, 32 MiB acumulados, sin sobrescribir.
- **neurolatch_create_tar** — path, files[{path, expected_sha256}]. Crea USTAR sin compresión, manifiesto 1–16 archivos, 32 MiB acumulados, sin sobrescribir.
- **neurolatch_copy_binary_file** — path, destination, expected_sha256. Copia exacta hasta 32 MiB con SHA-256, publicación exclusiva.
- **neurolatch_patch_binary_file** — path, expected_sha256, offset, base64, chunk_sha256. Modifica hasta 1 MiB en archivo hasta 32 MiB, tamaño igual, dos SHA-256.
- **neurolatch_delete_binary_file** — path, expected_sha256. Elimina definitivamente archivo normal hasta 32 MiB tras verificar SHA-256.
- **neurolatch_remove_empty_directory** — path, confirm=true. Elimina directorio realmente vacío, sin recursión, confirmación obligatoria.

**0.1.52 - Build 53**

Diez herramientas MCP adicionales: expresiones regulares en archivos y árboles, comodines, lecturas y metadatos agrupados, hashes de directorios, planificación de sincronización, recuento y dos editores condicionales. El catálogo de desarrollo pasa de 54 a 64 definiciones (8 de lectura y 2 de escritura).

Las búsquedas son limitadas; el plan es consultivo y no devuelve operaciones si el recorrido es incompleto. Los archivos excluidos no aparecen. La edición múltiple valida todas las coincidencias antes de una sustitución condicional; la escritura exige SHA-256 original y conserva codificación. Sin ejecución automática ni aislamiento garantizado de procesos externos. Build 50 sigue siendo la versión pública Windows x64; Build 53 no distribuido.

- **neurolatch_search_file_regex** — path, query, encoding?. Regex por línea sin terminadores; hasta 128 resultados y 64 KiB.
- **neurolatch_search_workspace_regex** — path, query, depth?. Regex en árbol visible, 16 MiB de lectura, resultados parciales indicados.
- **neurolatch_glob_files** — path, query, depth?. Patrones de nombres * y ?, sensibles a mayúsculas.
- **neurolatch_batch_file_info** — paths[]. Metadatos de 1 a 16 archivos distintos; todos accesibles.
- **neurolatch_batch_read_files** — paths[], encoding?. Lee 1–16 textos, 64 KiB acumulados; fallo completo si se deniega un archivo.
- **neurolatch_directory_hashes** — path, depth?. Inventario visible con SHA-256, 4 MiB por archivo y 16 MiB total; indicador parcial.
- **neurolatch_plan_directory_sync** — path, destination, depth?. Plan consultivo de diferencias visibles, conflictos y candidatos a copia; sin ejecución.
- **neurolatch_count_file_occurrences** — path, query, encoding?. Recuento literal sensible a mayúsculas, sin solapamiento ni texto.
- **neurolatch_edit_file_fragments** — path, expected_sha256, edits[{old_text, content}], encoding?. 1–16 fragmentos originales únicos y disjuntos, una sustitución condicional, 256 KiB.
- **neurolatch_replace_all_file_text** — path, expected_sha256, query, content, expected_count, encoding?. Sustitución literal solo si coinciden SHA-256 y recuento exacto (1–4096).

**0.1.51 - Build 52**

Diez herramientas MCP nuevas: estadísticas, lectura y búsqueda de líneas, comparación de archivos y directorios, resumen por extensión, duplicados, añadir texto al principio o al final y sustituir líneas. El catálogo de desarrollo pasa de 44 a 54 definiciones: siete de lectura y tres de escritura.

Las herramientas se limitan al espacio autorizado y se integran en la gestión de permisos. La escritura exige SHA-256 original y conserva codificación y BOM. Los resultados limitados indican sus límites; comparar metadatos de directorio no prueba igualdad de contenido. Build 52 no distribuido; Build 50 sigue siendo la versión pública Windows x64.

- **neurolatch_text_stats** — path, encoding?. Estadísticas de líneas, palabras, caracteres, bytes, codificación y SHA-256, sin texto.
- **neurolatch_read_file_lines** — path, start_line, line_count, encoding?. Lectura numerada, hasta 200 líneas y 64 KiB de texto, finales conservados.
- **neurolatch_find_file_lines** — path, query, encoding?. Búsqueda literal sensible a mayúsculas, hasta 128 líneas y 64 KiB.
- **neurolatch_compare_files** — path, destination. Comparación exacta de bytes, dos archivos hasta 4 MiB cada uno, primera diferencia y SHA-256.
- **neurolatch_directory_summary** — path, depth?. Recuento por extensión en árbol limitado; resultados parciales indicados.
- **neurolatch_compare_directories** — path, destination, depth?. Compara solo nombres relativos, tipos y tamaños; no garantiza contenido idéntico.
- **neurolatch_find_duplicates** — path, depth?. Grupos por tamaño y SHA-256 iguales; lectura limitada, sin eliminación.
- **neurolatch_append_file_text** — path, expected_sha256, content, encoding?. Añade texto al final sin salto implícito; reemplazo condicional conservando codificación.
- **neurolatch_prepend_file_text** — path, expected_sha256, content, encoding?. Añade texto al principio sin salto implícito; reemplazo condicional conservando codificación.
- **neurolatch_replace_file_lines** — path, expected_sha256, start_line, line_count, content, encoding?. Sustituye de 1 a 200 líneas completas incluidos terminadores; SHA-256 obligatorio.

**0.1.50 - Build 51**

Refuerzo OAuth: la recuperación sin cambios comprueba también la autorización final. El comando de escritorio --version identifica el ejecutable sin iniciar interfaz ni motor; los binarios Unix sin interfaz nativa se identifican. La cualificación cruzada del escritorio Unix exige desktop-unix.

Build de desarrollo no distribuido. Pruebas Rust Windows: 118 correctas, 6 omitidas, sin fallos. La versión pública sigue siendo Build 50. Interfaz gráfica sin cambios: las capturas Build 50 siguen siendo representativas; no se distribuye ningún binario Unix nuevo.

<!-- development-70:end -->

## Vista de administración


<details>
<summary>Tema claro / Tema oscuro</summary>


| Tema claro | Tema oscuro |
| --- | --- |
| ![Tema claro](../../assets/previews/connections-es-light.png) | ![Tema oscuro](../../assets/previews/connections-es-dark.png) |
| ![Tema claro](../../assets/previews/settings-es-light.png) | ![Tema oscuro](../../assets/previews/settings-es-dark.png) |
| ![Tema claro](../../assets/previews/logs-es-light.png) | ![Tema oscuro](../../assets/previews/logs-es-dark.png) |
| ![Tema claro](../../assets/previews/manual-updates-es-light.png) | ![Tema oscuro](../../assets/previews/manual-updates-es-dark.png) |
| ![Tema claro](../../assets/previews/preferences-es-light.png) | ![Tema oscuro](../../assets/previews/preferences-es-dark.png) |

</details>


<!-- candidate-gallery-start -->

### Interfaz del Build 45

Administración rápida, menú de notificación y administración web.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/quick-panel-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/quick-panel-es-light.png">
  <img src="../../assets/previews/candidate/quick-panel-es-light.png" alt="Administración rápida" width="350">
</picture>

[Tema claro](../../assets/previews/candidate/quick-panel-es-light.png) | [Tema oscuro](../../assets/previews/candidate/quick-panel-es-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/tray-menu-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/tray-menu-es-light.png">
  <img src="../../assets/previews/candidate/tray-menu-es-light.png" alt="Menú de notificación" width="300">
</picture>

[Tema claro](../../assets/previews/candidate/tray-menu-es-light.png) | [Tema oscuro](../../assets/previews/candidate/tray-menu-es-dark.png)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/candidate/overview-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/candidate/overview-es-light.png">
  <img src="../../assets/previews/candidate/overview-es-light.png" alt="Administración web" width="100%">
</picture>

[Tema claro](../../assets/previews/candidate/overview-es-light.png) | [Tema oscuro](../../assets/previews/candidate/overview-es-dark.png)

[overview](../../assets/previews/candidate/overview-es-light.png) | [connections](../../assets/previews/candidate/connections-es-light.png) | [settings](../../assets/previews/candidate/settings-es-light.png) | [logs](../../assets/previews/candidate/logs-es-light.png) | [tools](../../assets/previews/candidate/tools-es-light.png) | [clients](../../assets/previews/candidate/clients-es-light.png)

<!-- candidate-gallery-end -->

### Interfaz del Build 50 — ejemplo ficticio

[Permisos OAuth de proyecto — ejemplo ficticio](https://mcp.mestoph.net/docs/?lang=es#development-50-preview)

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/help/development-50/oauth-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/help/development-50/oauth-es-light.png">
  <img src="../../assets/help/development-50/oauth-es-light.png" alt="Permisos OAuth de proyecto — ejemplo ficticio" width="100%">
</picture>

[Tema claro](../../assets/help/development-50/oauth-es-light.png) | [Tema oscuro](../../assets/help/development-50/oauth-es-dark.png)

## Funciones actuales

| MCP NeuroLatch | Estado |
| --- | --- |
| STDIO y HTTP local | Disponible localmente |
| Herramientas de texto confinadas | Disponible localmente |
| Windows x64 portátil | Disponible localmente |
| OAuth | Experimental |
| Túnel privado OpenAI (STDIO) | 21 herramientas validadas en Build 42; nuevos límites por probar |


### Comandos y herramientas MCP

Límites del motor: texto 4 MiB, lectura binaria 16 MiB, JSON-RPC 64 MiB, archivos comprimidos 64 MiB (32 MiB por miembro), búsqueda 128 MiB. Los clientes pueden aplicar límites inferiores.


Catálogo Build 84: 145 identificadores de comandos, sujetos a permisos, transporte y consentimiento. Las descripciones técnicas proceden del registro MCP en inglés. tools/list devuelve el catálogo activo.

| Herramienta | Función y permisos |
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

Motor local: archivos de hasta 512 MiB, bloque inicial de 64 KiB, máximo 1 MiB por bloque, adaptación por el cliente, reanudación en disco y SHA-256 obligatorio. Las siete herramientas se incluyen en el Build 44 local de Windows. Build 44 Release (Windows x64): 512 MiB escritos y releídos, reanudación a 256 MiB y SHA-256 correcto, 37,94 s STDIO y 56,08 s HTTP. ChatGPT (Build 42): 256 KiB de texto y 64 KiB binarios verificados, no un máximo universal. Claude, Codex, Gemini, Cursor y Copilot: pruebas reales pendientes. Cuota temporal compartida: 1 GiB y 64 transferencias por espacio de trabajo.

**Límites del túnel OpenAI**

Secure MCP Tunnel: 10 MiB por solicitud o respuesta serializada, 600 solicitudes/minuto por túnel y aplicación (10/s sostenidas), plazo absoluto de 120 s, 1.000 solicitudes pendientes. Los metadatos reducen la carga útil. Los bloques NeuroLatch de 1 MiB (unos 1,33 MiB Base64) están por debajo del límite de transporte; los clientes IA pueden imponer límites inferiores. Para 512 MiB se necesitan 512 llamadas de datos de 1 MiB u 8.192 de 64 KiB, sin control y finalización. Sin caudal garantizado. Prueba del túnel Build 44 pendiente. [OpenAI](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels#limits).

initialize negocia la versión; notifications/initialized no recibe respuesta; ping comprueba conexión; tools/list devuelve catálogo activo; tools/call invoca una herramienta autorizada. Versiones: 2025-11-25, 2025-06-18, 2025-03-26.

[Comandos y herramientas MCP — JSON-RPC](https://mcp.mestoph.net/docs/mcp-tools.php?lang=es)

## Próximos objetivos

Visión de NeuroLatch: una pasarela MCP universal, modular, segura y multiplataforma. Consulte objetivos, clientes IA y etapas.

### Arquitectura universal objetivo

Un motor Rust independiente del proveedor. Catálogo dinámico, STDIO, Streamable HTTP y SSE según el cliente, autenticación, consentimiento, aislamiento y auditoría; módulos y adaptadores para Windows y Linux (x64 y ARM64). Acceso remoto seguro y nuevos transportes pendientes de cualificación.

### Clientes IA objetivo

Objetivos de cualificación, no clientes certificados. La integración depende de versión, transportes MCP, capacidades, cuenta y permisos. Los modelos locales pueden necesitar un host MCP.


| Proveedor | Cliente | Transporte documentado | Estado de NeuroLatch | Cobertura actual |
| --- | --- | --- | --- | --- |
| OpenAI | [ChatGPT](https://developers.openai.com/plugins/deploy/connect-chatgpt) | OpenAI Secure MCP Tunnel / HTTP | Prueba privada Build 42 | 13 / 21 herramientas según perfil; 256 KiB de texto y 64 KiB binarios por bloque verificados. Build 44 remoto pendiente. |
| OpenAI | [Codex](https://developers.openai.com/api/docs/guides/secure-mcp-tunnels) | STDIO / HTTP | Llamadas directas probadas — Build 77 | Codex 0.174.0, WSL Linux x64: STDIO 2/70/117 herramientas, HTTP local 2; ping, lectura/escritura y rechazo en solo lectura probados. Sin llamadas por modelo ni OAuth. |
| OpenAI | [Responses API](https://developers.openai.com/api/docs/guides/tools-connectors-mcp) | HTTP / SSE | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Anthropic | [Claude Desktop](https://support.claude.com/en/articles/10949351-getting-started-with-local-mcp-servers-on-claude-desktop) | STDIO | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Anthropic | [Claude Code](https://code.claude.com/docs/en/mcp) | STDIO / HTTP / SSE | Llamada de diagnóstico simulada — Build 77 | Claude Code 2.1.337, WSL Linux x64: STDIO 2/70/117 herramientas, carpeta de prueba autorizada. Ping real mediante proveedor local simulado con descubrimiento directo y autorización limitada. HTTP, OAuth y modelo remoto no cualificados. |
| Anthropic | Claude Web | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Google | [Gemini CLI](https://geminicli.com/docs/tools/mcp-server/) | STDIO / HTTP / SSE | Llamada de diagnóstico simulada — Build 77 | Gemini CLI 0.72.0, WSL Linux x64: tres sesiones STDIO, dos herramientas de diagnóstico y ping real mediante proveedor local simulado. Archivos, HTTP, OAuth y modelo remoto no cualificados. |
| Google | Gemini API / Gemini app | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| xAI | [Grok / API](https://docs.grok.com/developers/tools/remote-mcp) | Remote MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Alibaba | [Qwen Code](https://qwenlm.github.io/qwen-code-docs/en/users/features/mcp/) | STDIO / HTTP / SSE | Llamada de diagnóstico simulada — Build 77 | Qwen Code 0.29.4, WSL Linux x64: tres sesiones STDIO, dos herramientas de diagnóstico y ping real mediante proveedor local simulado; rechazo sin autorización explícita. Archivos, HTTP, OAuth y modelo remoto no cualificados. |
| Mistral AI | [Vibe / Le Chat](https://docs.mistral.ai/vibe/code/cli/mcp-servers) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Microsoft / GitHub | [VS Code / Copilot](https://code.visualstudio.com/docs/agent-customization/mcp-servers) | STDIO / HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| OpenCode | [OpenCode](https://opencode.ai/docs/mcp-servers/) | STDIO / HTTP | Llamada de diagnóstico simulada — Build 77 | OpenCode 2.4.5, WSL Linux x64: STDIO 2/70/117 herramientas, HTTP local 2; protocolos automático, moderno y antiguo, configuración STDIO persistente. Ping real mediante proveedor local simulado; OAuth y modelo remoto no cualificados. |
| Grok Build | [Grok Build (Cursor)](https://docs.grok.com/build/agents-window/mcp) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Windsurf | Windsurf | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Cline | Cline | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Roo Code | Roo Code | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Continue | Continue | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Block | Goose | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| JetBrains | AI Assistant / Junie | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| Perplexity | Perplexity | — | Objetivo · cualificación pendiente | Sin prueba del cliente |
| DeepSeek | DeepSeek | Cliente / adaptador necesario | Cliente / adaptador necesario | Sin prueba del cliente |
| Ollama | Ollama | Cliente / adaptador necesario | Cliente / adaptador necesario | Sin prueba del cliente |
| LM Studio | [LM Studio](https://lmstudio.ai/docs/app/mcp) | MCP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Open WebUI | [Open WebUI](https://docs.openwebui.com/features/extensibility/mcp/) | Streamable HTTP | MCP documentado · pruebas pendientes | Sin prueba del cliente |
| Otros | Clientes MCP | — | Objetivo · cualificación pendiente | Sin prueba del cliente |

La matriz distingue pruebas reales y transportes documentados. Las pruebas de clientes de los Builds 42 y 77 son históricas. Build 79 superó pruebas del motor con SDK MCP oficiales por STDIO y HTTP. Grok Build (antes Cursor) está documentado, pero su versión actual no se ha probado. Ningún resultado certifica al proveedor.


### Catálogo objetivo de módulos

18 módulos y unos 465 posibles tools: estimación, no compromiso ni lista certificada. Prioridad a operaciones útiles sin duplicados. Las herramientas actuales están en la referencia MCP.

| Módulo previsto | Estimación | Módulo previsto | Estimación |
| --- | ---: | --- | ---: |
| Archivos | 30 | Directorios | 20 |
| Búsqueda e indexación | 20 | Terminal y procesos | 25 |
| Información del sistema | 30 | Gestión de ventanas | 20 |
| Ratón y teclado | 20 | Navegador aislado | 35 |
| Imágenes y multimedia | 25 | Documentos PDF / Word | 25 |
| Hojas de cálculo y presentaciones | 30 | Git y desarrollo | 40 |
| Red, SSH y SFTP | 30 | Archivos comprimidos y transferencias | 20 |
| Bases de datos | 25 | Administración y seguridad | 30 |
| Automatización | 20 | Pasarela IA y MCP externa | 20 |

### Gestor de herramientas


<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/tools-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/tools-es-light.png">
  <img src="../../assets/previews/tools-es-light.png" alt="MCP-NeuroLatch — Gestor de herramientas — Build 78" width="100%">
</picture>

[Tema claro](../../assets/previews/tools-es-light.png) | [Tema oscuro](../../assets/previews/tools-es-dark.png)



<picture>
  <source media="(prefers-color-scheme: dark)" srcset="../../assets/previews/clients-es-dark.png">
  <source media="(prefers-color-scheme: light)" srcset="../../assets/previews/clients-es-light.png">
  <img src="../../assets/previews/clients-es-light.png" alt="MCP-NeuroLatch — Generador de configuraciones STDIO (Codex TOML) — Build 78" width="100%">
</picture>

[Tema claro](../../assets/previews/clients-es-light.png) | [Tema oscuro](../../assets/previews/clients-es-dark.png)


**[Abrir la demostración interactiva](https://mcp.mestoph.net/docs/tools-manager.php?lang=es)**

### Evolución del protocolo

Conservar versiones compatibles y evaluar nuevas especificaciones. Estudiar resources, prompts, logging, completion, roots, sampling, elicitation, tasks, MCP Apps, OAuth y servidores externos. Depende de versiones y clientes; search y fetch de OpenAI son objetivos distintos de búsquedas locales.

### Orden de desarrollo

1. Estabilizar Build 44
2. catálogo modular y permisos
3. protocolo
4. archivos y búsqueda
5. terminal, procesos y sistema
6. transferencias, archivos y red
7. escritorio y navegador aislado
8. documentos y medios
9. Git y bases de datos
10. pasarela MCP externa
11. cualificación de clientes
12. instaladores multiplataforma.

Orden ajustable, sin fecha.

**0.1.44 — Build 45**

Build 45 (0.1.44): versión portátil Windows x64, administración rápida y gestor local de continuidad. Los proyectos y tareas admiten puntos de recuperación, historial, importación/exportación y archivo.

Cuatro herramientas STDIO de continuidad requieren un proyecto autorizado explícitamente; escritura y recuperación exigen permisos separados. Sin ejecución automática ni continuidad MCP por HTTP. Pruebas Windows: 107 correctas, 6 omitidas. Solo se distribuye Windows x64; Linux requieren cualificación para distribución. Los límites de proveedores de IA no cambian.

**0.1.45 - Build 46**

Validación OAuth más estricta y mejor gestión de secretos. Permisos internos de lectura preparados, sin activación HTTP todavía. Empaquetado y promoción pública separados.

Etapa intermedia antes de publicar Build 50. Pruebas Rust Windows: 111 correctas, 6 omitidas, sin fallos.

**0.1.46 - Build 47**

Lectura de proyecto mediante MCP HTTP con OAuth estricto, consentimiento local y ámbito dedicado. Catálogo aislado y revocación en administración protegida. Sin escritura ni recuperación HTTP.

Etapa intermedia antes de publicar Build 50. Pruebas Rust Windows: 113 correctas, 6 omitidas, sin fallos.

**0.1.47 - Build 48**

Revocación reforzada ante cambios observados de clave o archivo/restauración del proyecto autorizado. Motor Linux ARM64 ejecutado bajo QEMU; no es cualificación nativa.

Etapa intermedia antes de publicar Build 50. Pruebas Rust Windows: 113 correctas, 6 omitidas, sin fallos.

**0.1.48 - Build 49**

Escritura OAuth opcional para crear tareas y registrar cambios de estado. Consentimiento y ámbito separados, revisión y nueva comprobación antes del reemplazo atómico. Revocación independiente de escritura.

Etapa intermedia antes de publicar Build 50. Pruebas Rust Windows: 115 correctas, 6 omitidas, sin fallos.

**0.1.49 - Build 50**

Recuperación OAuth opcional y separada: confirmación y revisión exacta, marcar tareas en curso como interrumpidas sin iniciar ni detener procesos. Tres permisos revocables; revocar un requisito retira los dependientes.

Windows x64: 117 pruebas Rust correctas, 6 omitidas, sin fallos. Motor probado en Linux x64 WSL y Linux ARM64 QEMU; sin cualificación ARM64 nativa ni escritorio Unix. Proveedor OAuth externo y túnel alojado no cualificados. Solo se distribuye Windows x64.

## Build 84

Build 84 añade un perfil de desbloqueo local con autorización explícita de hasta ocho directorios adicionales, mediante STDIO y el túnel OpenAI gestionado por Desktop en Windows/Linux. La protección de la administración web sigue siendo independiente. La importación web aumenta a 128 MiB según el límite configurado; las transferencias MCP mantienen 512 MiB. neurolatch_image_preview ofrece una vista previa PNG nativa MCP de PNG estático no entrelazado, JPEG, WebP estático y el primer fotograma GIF. Los permisos se limitan a los directorios aprobados, sin elevación de privilegios del sistema. Las pruebas del cliente oficial utilizan una conexión local, no los servicios OpenAI. Los clientes pueden imponer límites inferiores.

### `neurolatch_image_preview`

Solo lectura, Build 84. Devuelve una vista previa PNG nativa de MCP y el SHA-256 del archivo original, sin modificarlo. PNG estático no entrelazado: 40 megapíxeles; JPEG, WebP estático y primer fotograma GIF: 16 megapíxeles. Fuente: hasta 64 MiB y 16.384 píxeles por lado. max_dimension: 128 a 1.536 píxeles (768 por defecto), salida PNG de hasta 10 MiB. Se mantienen los permisos de lectura y los límites del cliente.

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_image_preview","arguments":{"path":"example.png","max_dimension":768}}}
```

## Build 85

En Conexiones IA, guarde el ID del túnel y la clave Runtime API en el almacén del sistema (Administrador de credenciales de Windows o Secret Service de Linux con D-Bus y secret-tool). Después deje vacío el campo de clave. Sin almacén, la clave solo se usa durante la sesión. El inicio automático opcional no concede acceso a archivos. Tras la salida del cliente se permiten hasta tres reintentos (5, 15 y 45 segundos) con la conexión guardada y la política sin cambios. Detener manualmente cancela los reintentos y desactiva el inicio automático. El acceso a archivos requiere consentimiento de sesión independiente de la contraseña web; el desbloqueo total requiere confirmación nativa. No hay acceso anónimo a archivos por HTTP.

El almacén Linux se validó en Debian x64 WSL con Secret Service real y un llavero aislado. Falta cualificar la conexión remota a OpenAI.

Cualificación: Windows x64 portátil y consentimiento nativo probados; Windows ARM64 compilado, no ejecutado de forma nativa. Linux x64 probado en Debian WSL; motores ARM64 y ARMv7 probados con emulación en modo usuario. Los ciclos completos de instalación y la autenticación remota de OpenAI no están cualificados.

## Build 86

Build 86 simplifica el túnel OpenAI: Guardar e iniciar conserva la clave Runtime API en el almacén del sistema y activa el inicio automático en modo diagnóstico sin acceso a archivos. La detención manual desactiva esta preferencia. La confirmación nativa del desbloqueo total ya no caduca después de 120 segundos; la autorización resultante sigue siendo temporal y de un solo uso. Los errores anteriores se borran al iniciar un nuevo intento. El acceso a archivos sigue requiriendo consentimiento explícito y nunca se restaura automáticamente.

Cualificación: Windows x64 portátil y pruebas nativas superadas; Windows ARM64 compilado y auditado, sin ejecución nativa. Linux x64 probado en Debian WSL; ARM64 y ARMv7 ejecutados mediante emulación en modo usuario. Los 30 archivos se verificaron sin conexión. Los ciclos completos de instalación y la conexión real a OpenAI siguen pendientes de validación.

## Build 90

Build 90 organiza el gestor de herramientas por módulos, distingue el catálogo de los permisos efectivos y añade un filtro que conserva toda la selección. Las herramientas de continuidad se muestran por separado y el mensaje ambiguo de Cloudflare se sustituye por una explicación de los permisos.

El gestor y los nueve idiomas se comprobaron en un navegador real con 432 diseños. Build 89 también superó una prueba real de OpenAI de creación, lectura, modificación, eliminación y transferencia por bloques de archivos. Los módulos que requieren consentimiento local no se activan automáticamente.

Build 90 se instaló y probó en Windows x64, con reconexión real a OpenAI y operaciones sobre un archivo de prueba. Las 26 definiciones de otros módulos no se activan con la casilla de acceso a archivos.

## Build 91

238 herramientas condicionales. Las 20 variantes de distribución y los 30 archivos de publicación se han verificado mediante SHA-256. Windows x64 está instalado localmente; se validaron la conexión real a OpenAI, la recepción nativa de PNG/ZIP y la captura e inspección de solo lectura de Visual Studio tras la selección local. Los binarios Linux x64 exactos superaron las pruebas GTK, X11, Wayland y Chromium en Debian WSL. El ciclo MSI/Burn, la ejecución física en ARM y la exportación nativa directa como adjunto de ChatGPT siguen sin calificarse. Los proveedores alojados distintos de OpenAI no están cualificados. Build 91 está terminado y aceptado para distribución; el proyecto pasa a mantenimiento. La compatibilidad con Raspberry Pi se acepta sobre la base de versiones anteriores y pruebas de Linux/ARM en emulación, sin una nueva prueba física. Las limitaciones restantes de plataforma y exportación no impiden el cierre. La cualificación de otros proveedores de IA se aplaza a futuras pruebas y comentarios de la comunidad.

https://mcp.mestoph.net/docs/mcp-tools.php?lang=es

<details><summary>Build 91 - 238 herramientas condicionales.</summary>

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

Build 92 permite a la IA controlar las aplicaciones de forma más completa: ratón, atajos, texto Unicode, portapapeles y búsqueda de botones y campos. Reconoce localmente el texto y las imágenes de la pantalla. En el navegador, lee los marcos, espera a las páginas y puede conservar perfiles reservados. En Windows y Linux, un aviso nombra los programas que se ejecutan en el escritorio separado, y su botón los detiene todos.

10 herramientas nuevas elevan el total a 248 herramientas condicionales. Los permisos, el sistema operativo y el consentimiento local determinan cuáles están disponibles.

### Herramientas nuevas

| Herramienta | Función |
| --- | --- |
| `neurolatch_artifact_present` | Muestra un archivo publicado como tarjeta, con botones para añadirlo a ChatGPT o guardarlo. No se transfiere nada antes de pulsar un botón. |
| `neurolatch_browser_accessibility_tree` | Describe la página: funciones, nombres y estados, hasta 500 elementos. Se omite el texto escrito en los campos. |
| `neurolatch_browser_frames` | Enumera los marcos de una página, incluidos los de otros sitios. Los marcos conocidos de verificación humana no se pueden usar. |
| `neurolatch_browser_profiles` | Enumera o elimina los perfiles reservados a NeuroLatch. La eliminación es definitiva. |
| `neurolatch_browser_wait_page` | Espera hasta 15 segundos a que la página se cargue, la red quede en calma o aparezca una dirección o un texto. `include_frames` también sigue los marcos de otros sitios. |
| `neurolatch_image_ocr` | Reconoce el texto de una imagen PNG, JPEG o WebP del espacio de trabajo, de hasta 16 megapíxeles, e indica la posición de las palabras. En Linux requiere el paquete del sistema `tesseract-ocr`. |
| `neurolatch_process_extend` | Concede de 60 a 3600 segundos más a un programa en ejecución, con un máximo de 12 horas en total. |
| `neurolatch_window_clipboard` | Pega o copia texto. En Windows, se restaura el contenido anterior. En Linux, la pantalla privada tiene su propio portapapeles. |
| `neurolatch_window_uia_act` | Windows: realiza una acción en un solo control. Los campos de contraseña se rechazan. |
| `neurolatch_window_uia_find` | Windows: encuentra controles por nombre, tipo o estado, entre 5000 elementos como máximo. |

### Herramientas ampliadas

| Herramienta | Función |
| --- | --- |
| `neurolatch_artifact_manage` | Los archivos publicados se conservan hasta que se eliminan, 200 archivos y 1 GiB como máximo. `retention_seconds` da una copia temporal. |
| `neurolatch_browser_start` | `profile` conserva las cookies y los datos de los sitios en un perfil reservado a NeuroLatch. |
| `neurolatch_process_execute` | Con `isolated_desktop`, `ownerNotice` indica en Linux si se muestra el aviso. En Windows, `elevated` pide ejecutar como administrador, lo que usted acepta cada vez. |
| `neurolatch_selected_window` | Windows: el ratón, el teclado y el portapapeles se pueden usar en la ventana elegida. |
| `neurolatch_window_action` | Doble clic, clic derecho, paso del puntero, arrastre, desplazamiento, atajos con Ctrl, Alt y Shift, secuencias de 32 pasos y textos de 2048 caracteres como máximo. |
| `neurolatch_window_snapshot` | Región, reconocimiento de texto, búsqueda de imágenes, comparación con la captura anterior y esperas de 10 segundos como máximo. |

### Ejemplo: esperar un texto

```json
{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"neurolatch_browser_wait_page","arguments":{"session_id":"<sessionId>","tab_id":"<tabId>","condition":"text_contains","text":"OK","timeout_ms":10000}}}
```

### Límites

- Algunas aplicaciones ignoran las acciones en segundo plano. Compruebe siempre el resultado.
- El escritorio separado no es un entorno aislado de seguridad: los programas se ejecutan con su cuenta de usuario.
- Un programa ejecutado como administrador puede modificar todo el equipo. NeuroLatch no puede usar su ventana.
- Todos los programas se detienen al terminar la conexión.
- El inicio de un programa como administrador aún no se ha probado con derechos de administrador reales.
- La tecla Windows y las verificaciones humanas se rechazan.

## Build 96

Build 96 reúne todo lo realizado desde el Build 92. En Windows, la IA ya puede usar la pantalla, el ratón y el teclado del ordenador, grabar un vídeo, gestionar los servicios y el registro, e iniciar programas largos que siguen tras la desconexión. Para estas acciones sensibles aparece una pregunta en su pantalla: usted acepta una vez, siempre, o rechaza. Puede retirar ese consentimiento en NeuroLatch. En Windows y Linux, la IA lee y crea archivos PDF, Word, Excel y PowerPoint, extrae archivos comprimidos enteros, consulta sitios públicos e intercambia con repositorios Git remotos. Los registros muestran lo que hizo cada acción, con una vista detallada. Los clientes MCP instalados en su ordenador, como Claude Desktop o Claude Code, pueden usar las mismas herramientas tras su consentimiento.

35 herramientas nuevas elevan el total a 283 herramientas condicionales. Los permisos, el sistema operativo y el consentimiento local determinan cuáles están disponibles.

### Herramientas nuevas

| Herramienta | Función |
| --- | --- |
| `neurolatch_archive_extract` | Extrae un archivo completo: ZIP, TAR, y 7z o RAR si 7-Zip está instalado. |
| `neurolatch_browser_drag` | Arrastra un elemento de la página sobre otro. |
| `neurolatch_browser_keys` | Escribe texto y pulsa teclas en la página. |
| `neurolatch_browser_save_page` | Guarda la página entera como imagen PNG o PDF. |
| `neurolatch_computer_status` | Indica el estado de los discos, la memoria, la batería y la red. |
| `neurolatch_copy_directory` | Copia una carpeta y todo su contenido. |
| `neurolatch_document_create` | Crea un archivo PDF, Word, Excel o PowerPoint. |
| `neurolatch_document_read` | Lee el texto de un archivo PDF, Word, Excel o PowerPoint. |
| `neurolatch_folder_wait` | Espera a que cambie un archivo en una carpeta. |
| `neurolatch_git_clone` | Copia un repositorio Git remoto en una carpeta nueva. |
| `neurolatch_git_fetch` | Descarga las novedades de un remoto sin tocar los archivos. |
| `neurolatch_git_pull` | Recibe las novedades en la rama actual, sin fusión. |
| `neurolatch_git_push` | Envía una rama al repositorio remoto. |
| `neurolatch_git_switch` | Cambia a otra rama. |
| `neurolatch_http_request` | Consulta un sitio público por HTTPS o descarga un archivo. |
| `neurolatch_kept_program_list` | Windows: enumera los programas que siguen tras la desconexión. |
| `neurolatch_kept_program_output` | Windows: lee la salida de uno de esos programas. |
| `neurolatch_kept_program_start` | Windows: inicia un programa que sigue tras la desconexión, con su consentimiento. |
| `neurolatch_kept_program_stop` | Windows: detiene uno de esos programas. |
| `neurolatch_move_directory` | Mueve o cambia el nombre de una carpeta entera. |
| `neurolatch_move_to_trash` | Envía un archivo o una carpeta a la papelera. |
| `neurolatch_owner_message` | Windows: muestra un mensaje o una pregunta en su pantalla. |
| `neurolatch_program_list` | Enumera los programas abiertos, sin el título de sus ventanas. |
| `neurolatch_program_stop` | Cierra un programa abierto. |
| `neurolatch_record_start` | Windows: graba la pantalla, la cámara o el sonido, con su consentimiento. |
| `neurolatch_record_status` | Windows: indica el estado de la grabación. |
| `neurolatch_record_stop` | Windows: detiene la grabación y la guarda o la descarta. |
| `neurolatch_registry_read` | Windows: lee una clave del registro. |
| `neurolatch_registry_write` | Windows: modifica un valor del registro, con su consentimiento. |
| `neurolatch_screen_capture` | Windows: captura su pantalla, con su consentimiento. |
| `neurolatch_screen_input` | Windows: usa su ratón y su teclado, con su consentimiento. |
| `neurolatch_screen_list` | Windows: enumera sus pantallas y su tamaño. |
| `neurolatch_service_control` | Windows: inicia o detiene un servicio, con su consentimiento. |
| `neurolatch_sqlite_modify` | Windows: modifica una base SQLite, con su consentimiento. |
| `neurolatch_system_list` | Windows: enumera los servicios o el software instalado. |

### Límites

- La pantalla, el ratón, el teclado, la grabación, los servicios, el registro y los programas conservados solo existen en Windows.
- Un consentimiento «siempre» sigue vigente hasta que usted lo retire en NeuroLatch.
- Algunas aplicaciones de IA no pueden mostrar las imágenes que reciben.
- Los archivos 7z y RAR requieren 7-Zip, instalado por separado.
- El escritorio separado no es un entorno aislado: los programas usan su cuenta.

## Build 97

El Build 97 añade una conexión local limitada a los archivos. Un cliente MCP de su ordenador solo accede a la carpeta que usted eligió, incluso con un perfil totalmente desbloqueado. Con un perfil de solo lectura, lee sin modificar nada. Esta conexión no puede iniciar programas ni ver su pantalla, y sus ajustes no cambian. Se inicia con la opción --files-only. Después de una grabación, la IA recibe también la ruta completa de Windows del vídeo.

El total sigue siendo de 283 herramientas condicionales. La conexión limitada a los archivos ofrece como máximo 122.

### Conexión limitada a los archivos

En la configuración de su cliente MCP, defina la variable NEUROLATCH_ENABLE_FILES en 1 y use este comando, con la ruta absoluta de sus ajustes:

```text
mcp-neurolatch.exe --stdio --config "C:\...\settings.json" --files-only
```

No se acepta ninguna otra opción con ella. Si cambia de perfil o de carpeta, reinicie el cliente.

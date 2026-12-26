@echo off
rem ---------------------------------------------------------------------------
rem start-neurolatch.cmd - Lanceur du plugin NeuroLatch (Windows x64)
rem Lance le moteur NeuroLatch que l'utilisateur a lui-meme mis sur son PC.
rem Il ne telecharge rien, n'installe rien et ne modifie aucun fichier.
rem English: starts the NeuroLatch engine that the user installed on this PC.
rem It downloads nothing, installs nothing and changes no file.
rem ---------------------------------------------------------------------------
setlocal

rem Emplacement par defaut de l'installateur / Default install location
set "ENGINE=%LOCALAPPDATA%\Programs\MCP-NeuroLatch-x64\mcp-neurolatch.exe"

rem Moteur absent : message sur stderr, car stdout est reserve au protocole MCP
rem Engine missing: message on stderr, because stdout is reserved for MCP
if not exist "%ENGINE%" echo NeuroLatch is not installed in its default location. Get it from https://github.com/Mestoph/MCP-NeuroLatch-Distribution/releases 1>&2
if not exist "%ENGINE%" exit /b 3

rem Ouvre les outils de fichiers / Enables the file tools
set "NEUROLATCH_ENABLE_FILES=1"

rem Reglages choisis dans l'application ; --files-only limite ce lancement aux
rem fichiers du dossier choisi, quel que soit le profil (Build 97 ou plus)
rem Settings chosen in the application; --files-only limits this run to files
rem in the chosen folder, whatever the profile (Build 97 or later)
"%ENGINE%" --stdio --config "%LOCALAPPDATA%\MCP-NeuroLatch\settings.json" --files-only
set "CODE=%ERRORLEVEL%"

rem Un moteur plus ancien refuse --files-only / An older engine rejects it
if not "%CODE%"=="0" echo NeuroLatch stopped with an error. This plugin needs NeuroLatch Build 97 or later. 1>&2
exit /b %CODE%

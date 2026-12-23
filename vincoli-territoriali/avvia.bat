@echo off
rem Avvia la versione web locale (richiede Python 3.9+, nessun pacchetto aggiuntivo)
cd /d "%~dp0"
py -m vincoli.webapp || python -m vincoli.webapp
pause

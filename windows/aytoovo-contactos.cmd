@echo off
rem Lanzador Windows para aytoovo Contactos (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0aytoovo-contactos.ps1" %*
exit /b %ERRORLEVEL%

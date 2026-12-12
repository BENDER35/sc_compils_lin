@echo off
rem Lanzador Windows para sc compils lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-compils-lin.ps1" %*
exit /b %ERRORLEVEL%

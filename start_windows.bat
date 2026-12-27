@echo off
cd /d "%~dp0"
echo Iniciando Projeto Aprovacao 2027...
start "" http://127.0.0.1:8765
py -m http.server 8765
if errorlevel 1 python -m http.server 8765
pause

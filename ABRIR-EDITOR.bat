@echo off
cd /d "%~dp0"
start "" wscript.exe "%~dp0publicador-oculto.vbs"
start "" "%~dp0editor.html"

@echo off
cd /d "%~dp0"
start http://localhost:5110
ScpMapGenerator.exe --urls "http://localhost:5110"
pause

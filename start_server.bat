@echo off
:: Change directory to the folder where this script is located
cd /d "%~dp0"

echo Launching browser to http://localhost:8000/index.html...

:: This opens your default browser immediately
start http://localhost:8000/index.html

echo Starting server in: %cd%
:: Fires up the server (keeping the window open for logs)
python -m http.server 8000

pause
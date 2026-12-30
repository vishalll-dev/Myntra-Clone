@echo off
cd /d "%~dp0"
echo Starting local server at http://localhost:8000/page.html ...
start "" "http://localhost:8000/page.html"
python -m http.server 8000
pause

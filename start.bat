@echo off
cd /d "%~dp0"
echo TREBLE laeuft auf http://localhost:8765  (Fenster offen lassen, Strg+C beendet)
start "" "http://localhost:8765/index.html"
python -m http.server 8765 --bind 127.0.0.1

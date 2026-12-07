@echo off
cd /d "%~dp0"
echo Starting Celestial Astrolabe Sanctuary 3D Web Showcase at http://localhost:8765 ...
start "" "http://localhost:8765"
python -m http.server 8765

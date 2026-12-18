@echo off
cd /d "%~dp0"
where py >nul 2>nul
if %ERRORLEVEL% EQU 0 (
  start "" "http://localhost:8765/"
  py -m http.server 8765 --bind 127.0.0.1
  goto :end
)
where python >nul 2>nul
if %ERRORLEVEL% EQU 0 (
  start "" "http://localhost:8765/"
  python -m http.server 8765 --bind 127.0.0.1
  goto :end
)
echo Python is not installed. Open index.html for basic navigation.
pause
:end

@echo off
cd /d "%~dp0"
set "PATH=%USERPROFILE%\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin;%PATH%"
set "ASTRO_TELEMETRY_DISABLED=1"
node node_modules\astro\astro.js dev --host 127.0.0.1 --open /ar/
if errorlevel 1 pause

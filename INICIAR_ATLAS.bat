@echo off
cd /d "%~dp0"
where py >nul 2>nul
if %errorlevel%==0 (
  start "Atlas Muscular 3D" http://localhost:8000
  py -m http.server 8000
  goto :eof
)
where python >nul 2>nul
if %errorlevel%==0 (
  start "Atlas Muscular 3D" http://localhost:8000
  python -m http.server 8000
  goto :eof
)
echo No se encontro Python. Puedes publicar esta carpeta en GitHub Pages o instalar Python y volver a ejecutar este archivo.
pause

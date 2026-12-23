@echo off
title DIRECTORIO COMERCIAL - Lanzador
echo ============================================
echo   Iniciando DIRECTORIO COMERCIAL (Backend + App)
echo ============================================
echo.
echo 1. Abriendo servidor de base de datos (SQLite)...
start "Backend Comercios (Puerto 3001)" cmd /k "cd /d "%~dp0backend" && npm start"

echo 2. Esperando 2 segundos y abriendo la app Expo...
timeout /t 2 /nobreak >nul
start "App Movil Expo (Puerto 8081)" cmd /k "cd /d "%~dp0mobile" && npx expo start --web"

echo.
echo Listo! Se abrieron dos ventanas negras:
echo  - NO las cierres mientras uses la app.
echo  - Puedes abrirla en el navegador o escanear el QR con Expo Go en tu celular.
pause

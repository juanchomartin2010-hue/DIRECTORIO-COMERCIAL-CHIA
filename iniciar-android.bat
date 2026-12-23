@echo off
title DIRECTORIO COMERCIAL - Modo Android (Expo Go)
echo ======================================================
echo   Iniciando DIRECTORIO COMERCIAL para Android (Expo Go)
echo ======================================================
echo.
echo 1. Abriendo servidor de base de datos (Puerto 3001)...
start "Backend Comercios (Puerto 3001)" cmd /k "cd /d "%~dp0backend" && npm start"

echo 2. Esperando 2 segundos y abriendo Expo con codigo QR...
timeout /t 2 /nobreak >nul
start "QR para Android - Expo Go (Puerto 8081)" cmd /k "cd /d "%~dp0mobile" && npx expo start --lan"

echo.
echo Listo! En la segunda ventana negra aparecera el codigo QR.
echo  - Abre Expo Go en tu Android y escanea ese QR.
echo  - NO cierres las dos ventanas negras mientras uses la app.
pause

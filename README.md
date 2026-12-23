# DIRECTORIO COMERCIAL (Expo + Express + SQLite)

Aplicación móvil en **React Native / Expo** con backend **Node.js + Express + SQLite** para que los usuarios publiquen comercios y locales con dirección, teléfono de contacto, ubicación exacta en mapa interactivo y selección de sección (Comidas, Alquileres, Tiendas, Servicios, Salud, Tecnología o secciones personalizadas).

## Estructura

- `backend/` — API REST en Express con base de datos SQLite (`data/comercios.db`).
- `mobile/` — App móvil Expo (compatible con iOS, Android / Expo Go y Web).

## Cómo ejecutar

### 1. Iniciar el backend (SQLite + API REST)

```powershell
cd backend
npm start
```

El servidor quedará escuchando en `http://0.0.0.0:3001` (con `GET /api/health`, `/api/sections`, `/api/businesses`).

Para ejecutar las pruebas de la API:

```powershell
cd backend
npm test
```

### 2. Iniciar la app móvil (Expo)

En otra terminal:

```powershell
cd mobile
npx expo start
```

- Escanea el código QR con **Expo Go** en Android o iOS (en la misma red Wi-Fi).
- O presiona `w` para abrir la versión Web en el navegador.
- Si pruebas desde un teléfono físico y necesitas ajustar la IP del servidor, toca el botón **API OK / Sin API** en la esquina superior derecha de la app para ingresar `http://<TU_IP_LOCAL>:3001`.

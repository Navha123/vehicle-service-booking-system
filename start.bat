@echo off
echo Starting Vehicle Service Booking System...

start "Backend Server" cmd /k "cd /d "%~dp0server" && npm start"
timeout /t 3 /nobreak >nul
start "Frontend Client" cmd /k "cd /d "%~dp0client" && npm start"

echo Both server and client are starting...
echo Backend:  http://localhost:5000
echo Frontend: http://localhost:3000

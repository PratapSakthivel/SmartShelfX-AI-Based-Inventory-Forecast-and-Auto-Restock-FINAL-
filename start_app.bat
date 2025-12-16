@echo off
echo ===================================================
echo Starting SmartShelfX...
echo ===================================================
echo.
echo 1. Making sure we are in the right folder...
cd /d "%~dp0"

echo 2. Starting the server...
echo    (Generating local link...)
echo.
echo    Once started, open your browser to: http://localhost:5173
echo.

call npm run dev

pause

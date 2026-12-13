@echo off
title Explorer Restart
echo Restarting Windows Explorer...
taskkill /f /im explorer.exe >nul 2>&1
timeout /t 1 /nobreak >nul
start "" explorer.exe
echo Done!
timeout /t 2 /nobreak >nul
exit /b

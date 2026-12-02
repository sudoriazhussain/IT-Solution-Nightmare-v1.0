@echo off
setlocal
title IT Solution Nightmare

set "SCRIPT=%~dp0IT-Solution-Nightmare.ps1"

if not exist "%SCRIPT%" (
    echo.
    echo IT Solution Nightmare
    echo Script not found:
    echo %SCRIPT%
    echo.
    pause
    exit /b 1
)

powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%SCRIPT%"
exit /b %ERRORLEVEL%

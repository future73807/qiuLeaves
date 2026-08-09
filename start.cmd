@echo off
cd /d "%~dp0"

if not exist "%~dp0index.html" (
    echo Cannot find index.html
    pause
    exit /b 1
)

start "" "%~dp0index.html"

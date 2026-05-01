@echo off
REM NanoClaw GitHub Deployment Script
REM Erstellt GitHub Repository und deployt Dashboard

echo ====================================
echo NanoClaw GitHub Deployment
echo ====================================
echo.

REM Prüfe ob git verfügbar ist
git --version >nul 2>&1
if errorlevel 1 (
    echo [FEHLER] Git ist nicht installiert!
    echo Bitte installiere Git von: https://git-scm.com/download/win
    pause
    exit /b 1
)

echo [1/4] Git Version OK
echo.

REM Frage nach GitHub Benutzernamen
set GITHUB_USERNAME=
set /p GITHUB_USERNAME="Dein GitHub Benutzername: "

if "%GITHUB_USERNAME%"=="" (
    echo [FEHLER] Du musst deinen Benutzernamen eingeben!
    pause
    exit /b 1
)

echo.
echo [2/4] Repository Name eingeben
set REPO_NAME=nanoclaw-dashboard
set /p REPO_NAME="Repository Name [%REPO_NAME%]: "

echo.
echo [3/4] Git Remote konfigurieren
cd /d "%~dp0"

echo Lösche alten Remote...
git remote remove origin 2>nul

echo Füge neuen Remote hinzu...
git remote add origin https://github.com/%GITHUB_USERNAME%/%REPO_NAME%.git

echo.
echo [4/4] Zu GitHub pushen
echo.
echo ⚠️  Wenn du gefragt wirst, gib deine GitHub Credentials ein!
echo.

git push -u origin main

if errorlevel 1 (
    echo.
    echo [FEHLER] Push fehlgeschlagen!
    echo.
    echo Mögliche Ursachen:
    echo 1. Repository existiert noch nicht auf GitHub
    echo 2. Falscher Benutzername oder Repository Name
    echo 3. Keine GitHub Credentials
    echo.
    echo LÖSUNG:
    echo 1. Gehe zu: https://github.com/new
    echo 2. Erstelle Repository "%REPO_NAME%"
    echo 3. Führe dieses Skript erneut aus
    echo.
    pause
    exit /b 1
)

echo.
echo ====================================
echo ✅ ERFOLG!
echo ====================================
echo.
echo Dein Dashboard wird hier verfügbar sein:
echo https://%GITHUB_USERNAME%.github.io/%REPO_NAME%/web-dashboard.html
echo.
echo Nächste Schritte:
echo 1. Gehe zu: https://github.com/%GITHUB_USERNAME%/%REPO_NAME%/settings/pages
echo 2. Unter "Build and deployment" wähle: GitHub Actions
echo 3. Klicke Save
echo 4. Warte 2-3 Minuten
echo 5. Öffne dein Dashboard!
echo.
pause

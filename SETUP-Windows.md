# NanoClow Windows Setup Guide

## Problem
NanoClaw benötigt eine der folgenden Optionen, um auf Windows zu laufen:

## Option 1: Docker Desktop (Empfohlen) ⭐

### Installation:
1. Laden Sie Docker Desktop herunter: https://www.docker.com/products/docker-desktop/
2. Installieren Sie Docker Desktop
3. Starten Sie Docker Desktop
4. Führen Sie aus:
   ```bash
   cd nanoclaw
   bash nanoclaw.sh
   ```

### Vorteile:
- Einfach zu installieren
- Bessere Sicherheit durch Container-Isolierung
- Offiziell unterstützter Weg

## Option 2: Visual Studio Build Tools

### Installation:
1. Laden Sie Visual Studio Build Tools herunter: https://visualstudio.microsoft.com/downloads/
2. Wählen Sie "Desktop development with C++" workload
3. Nach der Installation:
   ```bash
   cd nanoclaw
   npm install
   npm run build
   npm run dev
   ```

### Nachteile:
- Großer Download (mehrere GB)
- Komplexe Installation
- Nur für Entwicklung geeignet

## Option 3: WSL2 + Docker (Empfohlen für Entwickler)

### Installation:
1. Aktivieren Sie WSL2:
   ```powershell
   wsl --install
   ```
2. Installieren Sie Docker Desktop für WSL2
3. Führen Sie NanoClaw im WSL2-Terminal aus

## Schnellstart mit Web-UI (nach Installation)

Nach erfolgreicher Installation:

1. NanoClaw starten:
   ```bash
   npm run dev
   ```

2. Dashboard öffnen:
   - URL: http://localhost:3100/dashboard
   - Secret: nc-a1b2c3d4e5f6g7h8

3. Features des Dashboards:
   - Agent Gruppen Übersicht
   - Live Session-Anzeige
   - Kanal-Status
   - Token-Verbrauch
   - Echtzeit-Logs

## Aktuelle Konfiguration

Die `.env` Datei wurde bereits erstellt mit:
- Dashboard Secret: `nc-a1b2c3d4e5f6g7h8`
- Dashboard Port: `3100`
- Container Runtime: `docker`

## Nächste Schritte

1. Installieren Sie Docker Desktop (Option 1)
2. Führen Sie `bash nanoclaw.sh` aus
3. Öffnen Sie http://localhost:3100/dashboard

## Alternative: Chat SDK CLI

Wenn Sie nur schnell testen wollen, können Sie auch die CLI verwenden:
```bash
npm run chat "Hallo NanoClaw"
```

Dies erfordert jedoch, dass NanoClaw bereits läuft.

# 🚀 NanoClaw auf GitHub deployen

## 📋 Schritt-für-Schritt Anleitung

### Schritt 1: GitHub Repository erstellen

**Option A: Fork des Original-Repos**
1. Gehe zu: https://github.com/qwibitai/nanoclaw
2. Klicke auf "Fork" oben rechts
3. Wähle deinen Account als Ziel

**Option B: Neues Repository erstellen**
1. Gehe zu: https://github.com/new
2. Name: `nanoclaw-dashboard` (oder ähnlich)
3. Public auswählen (für GitHub Pages)
4. Klicke "Create repository"

### Schritt 2: Repository konfigurieren

```bash
# In das NanoClaw Verzeichnis wechseln
cd "c:\Users\arang\Downloads\REPEAT REAL\nanoclaw"

# Neuen Remote hinzufügen (dein Repository!)
git remote add myrepo https://github.com/DEIN_USERNAME/DEIN_REPO.git

# Oder den Remote ändern
git remote set-url origin https://github.com/DEIN_USERNAME/DEIN_REPO.git
```

### Schritt 3: Änderungen committen

```bash
# Alle Änderungen hinzufügen
git add .

# Commit erstellen
git commit -m "Add Web Dashboard and GitHub Actions deployment

- Added interactive web dashboard (web-dashboard.html)
- Added GitHub Actions workflows for CI/CD
- Added dashboard integration with @nanoco/nanoclaw-dashboard
- Added Windows setup guide and installation summary
- Configured environment variables for dashboard

Co-Authored-By: Claude Sonnet 4.6 <noreply@anthropic.com>"
```

### Schritt 4: Zu GitHub pushen

```bash
# Zu deinem Repository pushen
git push -u origin main

# Oder wenn du einen anderen Remote verwendet hast:
git push -u myrepo main
```

### Schritt 5: GitHub Pages aktivieren

1. Gehe zu deinem Repository auf GitHub
2. Klicke auf "Settings" (Einstellungen)
3. Scrolle zu "Pages" (im linken Menü)
4. Under "Build and deployment":
   - Source: **GitHub Actions**
5. Klicke "Save"

### Schritt 6: Deployment prüfen

1. Gehe zum "Actions" Tab in deinem Repository
2. Du solltest die Workflows sehen:
   - "Deploy NanoClaw Dashboard to GitHub Pages"
   - "Build and Test NanoClaw"
   - "Build and Push Docker Image"
3. Warte bis der "deploy-dashboard" Workflow erfolgreich ist

### Schritt 7: Dashboard öffnen

Nach erfolgreichem Deployment:
1. Gehe zu "Settings" → "Pages"
2. Oben findest du die URL: `https://DEIN_USERNAME.github.io/DEIN_REPO/`
3. Oder klicke auf "Visit site"

## 🎯 Was wurde deployt?

### Web-Dashboard Features:
- ✅ Interaktives Interface
- ✅ System-Status Anzeige
- ✅ Chat-Interface (Demo)
- ✅ Setup-Anleitung integriert
- ✅ Responsive Design

### GitHub Actions Workflows:
1. **deploy-dashboard.yml** - Deployt Dashboard auf GitHub Pages
2. **build.yml** - Baut und testet NanoClaw auf allen Plattformen
3. **docker.yml** - Baut Docker Images und pusht zu GitHub Container Registry

## 🔧 Konfiguration

Die folgende Dateien wurden erstellt/angepasst:

```
nanoclaw/
├── .github/
│   └── workflows/
│       ├── deploy-dashboard.yml    # GitHub Pages Deployment
│       ├── build.yml                # Build & Test Workflow
│       └── docker.yml               # Docker Build Workflow
├── web-dashboard.html               # Das Web-Dashboard
├── .env                             # Konfiguration
├── INSTALLATION-SUMMARY.md          # Installations-Zusammenfassung
└── SETUP-Windows.md                 # Windows Setup Guide
```

## 🌐 Live Demo URL

Nach dem Deployment wird dein Dashboard verfügbar unter:
```
https://DEIN_USERNAME.github.io/DEIN_REPO/web-dashboard.html
```

## 🔄 Updates

Wenn du Änderungen am Dashboard machst:

1. Änderungen committen:
   ```bash
   git add .
   git commit -m "Update dashboard"
   git push
   ```

2. GitHub Actions deployt automatisch!

## 📊 Monitoring

- **Actions Tab**: Zeigt alle Workflow-Läufe
- **Pages Tab**: Zeigt Deployment-Status
- **Commits**: Zeigt alle Änderungen

## 🛠️ Fehlersuche

### Deployment funktioniert nicht?
1. Prüfe ob GitHub Pages aktiviert ist
2. Prüfe ob der Workflow erfolgreich läuft
3. Prüfe ob die Repository-Settings korrekt sind

### 404 Fehler?
1. Warte 2-3 Minuten nach dem Push
2. Prüfe die URL im Pages Tab
3. Stelle sicher dass der Branch "main" ist

### Workflow fehlschlagen?
1. Gehe zum Actions Tab
2. Klicke auf den fehlgeschlagenen Workflow
3. Lies die Logs um das Problem zu finden

---

Viel Erfolg mit deinem NanoClaw Dashboard auf GitHub! 🚀

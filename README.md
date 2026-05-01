# 🤖 NanoClaw Dashboard

**Dein KI-Assistent für das Team** - Sicher, Effizient, Anpassbar

![NanoClaw](https://img.shields.io/badge/NanoClaw-v2.0.25-blue)
![License](https://img.shields.io/badge/License-MIT-green)
![Dashboard](https://img.shields.io/badge/Dashboard-Ready-purple)

---

## 🚀 Schnellstart für Mitarbeiter

### 🌐 Dashboard öffnen

**Live Dashboard:**
```
https://arareal.github.io/REPEAT_Matura/web-dashboard.html
```

**Was du erwarten kannst:**
- 📊 Live System-Status
- 💬 Chat-Interface
- 📋 Erste Schritte Anleitung
- 🔧 Konfigurationsübersicht

---

## 📖 Was ist NanoClaw?

NanoClaw ist ein **persönlicher KI-Assistent** basierend auf Claude, der:

- ✅ **In Containern läuft** - Maximale Sicherheit
- ✅ **Multi-Channel unterstützt** - Discord, Slack, Telegram, etc.
- ✅ **Anpassbar ist** - Einfach an eure Bedürfnisse anpassen
- ✅ **Team-fähig ist** - Mehrere Benutzer und Agent-Gruppen
- ✅ **Geplant werden kann** - Automatische Aufgaben zu bestimmten Zeiten

---

## 🎯 Für Mitarbeiter

### Erste Schritte

1. **Dashboard öffnen:** Siehe Link oben
2. **Status prüfen:** Ist NanoClaw aktiv?
3. **Konfiguration:** Unter "Config" die Einstellungen prüfen
4. **Loslegen:** Chat verwenden oder Kanäle verbinden

### Häufige Aufgaben

| Aufgabe | Wie geht das |
|---------|--------------|
| **Nachricht senden** | Chat im Dashboard oder verbundenen Kanal nutzen |
| **Aufgabe planen** | `@AgentName jede Woche um 9 Uhr Bericht erstellen` |
| **Dateien teilen** | Datei im Chat hochladen oder im Mount-Verzeichnis ablegen |
| **Agent konfigurieren** | Dashboard → Agent Groups → Einstellungen |
| **Logs prüfen** | Dashboard → Logs → Filter anwenden |

---

## 🔒 Sicherheit

### Was du wissen solltest:

- ✅ **Container-Isolierung** - Agenten laufen in isolierten Containern
- ✅ **Keine API-Keys in Containern** - Credentials werden sicher injiziert
- ✅ **Berechtigungssystem** - Verschiedene Rollen (Owner, Admin, Member)
- ✅ **Audit-Logs** - Alle Aktionen werden protokolliert

### Sicherheitsbest Practices:

1. **Keine API-Keys teilen** - Nur über sichere Kanäle
2. **Berechtigungen prüfen** - Wer hat Zugriff auf welchen Agent?
3. **Logs regelmäßig prüfen** - Ungewöhnliche Aktivitäten überwachen
4. **Updates installieren** - Security-Patches zeitnah einspielen

---

## 👥 Team-Rollen

### Owner
- 🔥 Vollständiger Zugriff auf alles
- 🔥 Kann Benutzer und Rollen verwalten
- 🔥 Kann Agent-Gruppen erstellen und löschen

### Admin (Global)
- ✅ Agent-Gruppen verwalten
- ✅ Benutzerrollen zuweisen
- ✅ Konfiguration ändern

### Admin (Scoped)
- ✅ Bestimmte Agent-Gruppen verwalten
- ✦ Nur für zugewiesene Gruppen

### Member
- 💬 Agenten nutzen
- 💬 Eigene Aufgaben planen
- 💦 Keine Admin-Rechte

---

## 💬 Unterstützte Kanäle

### Business-Plattformen
- **Slack** - Für Team-Kollaboration
- **Microsoft Teams** - Für Unternehmenskommunikation
- **Discord** - Für Community-Management
- **Telegram** - Für schnelle Nachrichten

### E-Mail & Kommunikation
- **Gmail** - E-Mail-Integration
- **WhatsApp** - Mobile Kommunikation
- **WhatsApp Cloud** - Offizielle Business API

### Entwickler-Tools
- **GitHub** - Issue-Tracking und PR-Management
- **Linear** - Project Management
- **Google Chat** - Google Workspace Integration

### Sonstiges
- **iMessage** - Apple-Nutzer
- **Matrix** - Dezentrale Kommunikation
- **WeChat** - China-Markt
- **Signal** - Sichere Messaging

---

## 🛠️ Installation für Admins

### Voraussetzungen

- Docker Desktop (empfohlen) oder Visual Studio Build Tools
- Node.js 20+
- Anthropic API Key

### Quick Install

```bash
# Repository klonen
git clone https://github.com/arareal/REPEAT_Matura.git
cd REPEAT_Matura

# NanoClaw starten
bash nanoclaw.sh
```

### Dashboard Konfiguration

```env
# .env Datei
ANTHROPIC_API_KEY=your_key_here
DASHBOARD_SECRET=nc-a1b2c3d4e5f6g7h8
DASHBOARD_PORT=3100
```

---

## 📚 Dokumentation

### Für Mitarbeiter
- **[Erste Schritte](EMPLOYEE-GUIDE.md)** - Schnelleinstieg für neue Nutzer
- **[Häufige Fragen](FAQ.md)** - Antworten auf häufige Fragen
- **[Beispiele](EXAMPLES.md)** - Inspirierende Nutzungsszenarien

### Für Admins
- **[Admin Guide](ADMIN-GUIDE.md)** - Administration und Wartung
- **[Channel Setup](CHANNEL-SETUP.md)** - Kanal-Konfiguration
- **[Security Guide](SECURITY.md)** - Sicherheitsbest Practices

### Für Entwickler
- **[Development](DEVELOPMENT.md)** - Beitrag zum Projekt
- **[API Reference](API.md)** - API-Dokumentation
- **[Architecture](ARCHITECTURE.md)** - Systemarchitektur

---

## 🎓 Beispiele

### Tägliche Berichte

```
@Andy erstelle jeden Tag um 9 Uhr eine Zusammenfassung der neuen GitHub Issues
```

### Wöchentliche Aufgaben

```
@Andy jeden Freitag um 16 Uhr eine Zusammenfassung der Commits dieses Woche
```

### Projektmanagement

```
@Andy behalte alle Linear Tickets im Auge und melde wennBlocking Issues entstehen
```

### Dokumentation

```
@Andy wenn sich die README.md ändert, sende eine Zusammenfassung an #team
```

---

## 🤝 Support

### Hilfe bekommen

1. **Dashboard Logs prüfen** - Unter "Logs" im Dashboard
2. **FAQ lesen** - [FAQ.md](FAQ.md)
3. **Admin kontaktieren** - Für konfigurationsbezogene Fragen
4. **GitHub Issues** - Für Bugs und Feature Requests

### Team-Kontakt

- **Dashboard:** https://arareal.github.io/REPEAT_Matura/web-dashboard.html
- **GitHub:** https://github.com/arareal/REPEAT_Matura
- **Issues:** https://github.com/arareal/REPEAT_Matura/issues

---

## 📊 Status

### System-Status

- **Dashboard:** ✅ Online
- **CI/CD:** ✅ Aktiv (GitHub Actions)
- **Docker:** ✅ Verfügbar
- **Documentation:** ✅ Komplett

### Aktuelle Version

- **NanoClaw:** v2.0.25
- **Dashboard:** v1.0.0
- **Letztes Update:** 2026-05-01

---

## 🎉 Loslegen!

### Für neue Mitarbeiter:

1. **Dashboard öffnen** - Link siehe oben
2. **Status prüfen** - Ist alles grün?
3. **Erste Schritte lesen** - [EMPLOYEE-GUIDE.md](EMPLOYEE-GUIDE.md)
4. **Loslegen** - Erste Nachricht senden!

### Für Admins:

1. **Installationsanleitung** - Siehe oben unter "Installation"
2. **Konfiguration** - `.env` Datei anpassen
3. **Kanäle einrichten** - Channel Setup Guide
4. **Benutzer einladen** - Benutzer und Rollen verwalten

---

**Viel Spaß mit NanoClaw!** 🚀

*Bei Fragen: Dashboard → Support oder GitHub Issues*

---

## 📝 Lizenz

MIT License - Siehe [LICENSE](LICENSE) für Details.

## 🙏 Credits

- Basierend auf [NanoClaw](https://github.com/qwibitai/nanoclaw)
- Powered by [Claude](https://claude.ai) von Anthropic
- Dashboard powered by [@nanoco/nanoclaw-dashboard](https://www.npmjs.com/package/@nanoco/nanoclaw-dashboard)

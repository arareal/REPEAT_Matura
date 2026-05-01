# 💻 NanoClaw TUI - Terminal User Interface

## 🚀 Echtes Terminal-Interface für NanoClaw!

---

## 🌐 TUI öffnen

### Lokal:
```
tui-interface.html
```
Einfach Doppelklick auf die Datei!

### Online:
```
https://arareal.github.io/REPEAT_Matura/tui-interface.html
```

---

## ✨ Features

### 🖥️ Authentisches Terminal
- **Terminal-Style** - Sieht aus wie ein echtes Terminal
- **Command History** - Pfeil hoch/runter wie in der Shell
- **Auto-Complete** - Schnelle Befehlseingabe
- **ASCII Art** - Klassische Terminal-Ästhetik

### ⚡ Schnellbefehle
- **help** - Alle Befehle anzeigen
- **status** - System-Status
- **agents** - Verfügbare Agenten
- **chat <agent>** - Agent wechseln
- **summary** - Tagesübersicht
- **issues** - Offene Issues
- **clear** - Terminal leeren

### 🤖 Multi-Agent Support
- **Andy** - Allrounder
- **CodeBot** - Programmier-Experte
- **DataAnalyst** - Datenanalyse

### 💬 Echtzeit-Chat
- Typing Indicators
- Command History
- Schnelle Antworten
- Verschiedene Agent-Antworten

---

## 📖 Nutzung

### 1. TUI öffnen
```
tui-interface.html
```

### 2. Befehle eingeben
```
nano@claw:~$ help
```

### 3. Mit Agenten chatten
```
nano@claw:~$ chat andy
nano@claw:~$ Erstelle eine Zusammenfassung
```

### 4. Schnellbefehle nutzen
```
nano@claw:~$ summary
nano@claw:~$ issues
nano@claw:~$ status
```

---

## 🎯 Befehlsübersicht

### System-Befehle
```
help          - Zeigt Hilfe
status        - System-Status
agents        - Liste alle Agenten
clear         - Leert das Terminal
exit/quit     - Beendet das TUI
```

### Chat-Befehle
```
chat andy     - Wechselt zu Andy
chat coder    - Wechselt zu CodeBot
chat analyst  - Wechselt zu DataAnalyst
```

### Quick Actions
```
summary       - Generiert Tagesübersicht
issues        - Zeigt offene Issues
```

### Direkte Nachrichten
```
Einfach Text eingeben um mit dem aktuellen Agent zu chatten!
```

---

## 💡 Beispiele

### Basic Usage
```bash
# Hilfe anzeigen
nano@claw:~$ help

# Status prüfen
nano@claw:~$ status

# Agenten auflisten
nano@claw:~$ agents
```

### Chat mit Andy
```bash
# Agent wechseln
nano@claw:~$ chat andy

# Nachricht senden
nano@claw:~$ Erstelle einen Wochenbericht

# Fragen stellen
nano@claw:~$ Was sind die aktuellen GitHub Issues?
```

### Quick Actions
```bash
# Summary generieren
nano@claw:~$ summary

# Issues anzeigen
nano@claw:~$ issues

# Terminal leeren
nano@claw:~$ clear
```

---

## 🎨 Terminal-Features

### Command History
- **Pfeil hoch** - Vorheriger Befehl
- **Pfeil runter** - Nächster Befehl
- **Enter** - Befehl ausführen

### Sidebar Shortcuts
- Klick auf Befehl = sofort ausführen
- Quick Commands für häufige Tasks
- Übersichtliche Kategorien

### Visual Feedback
- **Typing Indicator** - Zeigt an, wenn Agent arbeitet
- **Farbcodierung** - Verschiedene Nachrichtentypen
- **ASCII Art** - Klassische Terminal-Ästhetik

---

## 🔧 Anpassung

### Eigene Befehle hinzufügen
```javascript
function executeCommand(command) {
    // Dein eigener Befehl
    if (command === 'mein-befehl') {
        addOutput('Meine Antwort!', 'info');
    }
}
```

### Agenten anpassen
```javascript
const agents = {
    'mein-agent': {
        name: 'MeinAgent',
        desc: 'Meine Beschreibung'
    }
};
```

### Farben anpassen
```css
.system { color: #e94560; }
.user { color: #00ff9d; }
.assistant { color: #eee; }
```

---

## 📊 Unterschied zum Web-Chat

### TUI vs Web-Chat

| Feature | TUI | Web-Chat |
|---------|-----|----------|
| **Look & Feel** | Terminal-Style | Modern UI |
| **Eingabe** | Command-basiert | Chat-Style |
| **History** | Pfeiltasten | Scroll |
| **Quick Actions** | Sidebar | Buttons |
| **Target Group** | Terminal-Fans | Modern Users |

### Wann TUI nutzen?
- ✅ Terminal-Experience bevorzugen
- ✅ Schnelle Befehle eingeben wollen
- ✅ Command-History nutzen wollen
- ✅ Keyboard-Only arbeiten

### Wann Web-Chat nutzen?
- ✅ Modernes UI bevorzugen
- ✅ Mouse-Nutzer sind
- ✅ Visuelle Feedbacks mögen
- ✅ Mobile nutzen wollen

---

## 🚀 Integration

### Aktuell: Standalone
Das TUI arbeitet als eigenständige Web-App mit simulierte Antworten.

### Zukunft: Echte NanoClaw Integration
```javascript
// Verbindung zu NanoClaw CLI Socket
const socket = net.connect('/path/to/cli.sock');
socket.write(JSON.stringify({
    text: message,
    agent: currentAgent
}));
```

---

## 📚 Dokumentation

### Für Terminal-Fans:
- **Command Reference** - Alle Befehle
- **Examples** - Konkrete Nutzung
- **Tips & Tricks** - Effiziente Arbeit

### Für Admins:
- **Customization** - Anpassen des TUI
- **Integration** - Mit NanoClaw verbinden
- **Troubleshooting** - Probleme lösen

---

## 🛠️ Troubleshooting

### TUI lädt nicht
1. Datei direkt im Browser öffnen
2. Browser refreshen (F5)
3. Andere Browser versuchen

### Befehle nicht gefunden
1. **help** eingeben für alle Befehle
2. Rechtschreibung prüfen
3. Groß-/Kleinschreibung egal

### Keine Antworten
1. Agent auswählen mit **chat <agent>**
2. Nachricht eindeutig formulieren
3. Typing Indicator abwarten

---

## 🎓 Pro Tips

### Effizient arbeiten
1. **Command History** - Pfeiltasten nutzen
2. **Quick Commands** - Sidebar nutzen
3. **Agent spezialisiert** - Richtigen Agent wählen

### Produktivität
1. **Wiederholende Tasks** - Quick Actions nutzen
2. **Multi-Agent** - Für verschiedene Aufgaben spezialisierte Agenten
3. **Keyboard Shortcuts** - Nur Tastatur, keine Maus

---

## 🎉 Loslegen!

### Jetzt testen:
1. **TUI öffnen** - `tui-interface.html`
2. **help eingeben** - Alle Befehle sehen
3. **chat andy** - Mit Andy chatten
4. **Ausprobieren** - Verschiedene Befehle testen

### Für das Team:
- **Link teilen** - Mitarbeitern den Link schicken
- **Onboarding** - Kurze Terminal-Einführung
- **Best Practices** - Effiziente Nutzung zeigen

---

## 📞 Support

### Probleme?
- **help** - Im TUI eingeben
- **Guide** - Diese Datei lesen
- **GitHub** - Issues erstellen

### Vorschläge?
- **Features** - GitHub Issues mit "enhancement"
- **Bugs** - GitHub Issues mit "bug"
- **Questions** - GitHub Discussions

---

**Viel Spaß mit dem NanoClaw TUI!** 💻🚀

*Tipp: Für die beste Erfahrung das TUI im Vollbild-Modus nutzen (F11)*

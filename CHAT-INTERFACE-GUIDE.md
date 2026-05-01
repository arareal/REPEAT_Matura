# 💬 NanoClaw Chat-Interface

## 🚀 Modernes Chat-Interface für NanoClaw

---

## 🌐 Das Chat-Interface öffnen

### Lokal:
```
file:///c:/Users/arang/Downloads/REPEAT%20REAL/nanoclaw/chat-interface.html
```

Doppelklick einfach auf `chat-interface.html`

### Online (nach Deployment):
```
https://arareal.github.io/REPEAT_Matura/chat-interface.html
```

---

## ✨ Features

### 🎨 Modernes Design
- **Responsives Layout** - Funktioniert auf Desktop, Tablet und Mobile
- **Schönes UI** - Gradient-Farben und smooth Animationen
- **Intuitive Navigation** - Sidebar mit Agent-Auswahl

### 💬 Chat-Funktionen
- **Multi-Agent Support** - Verschiedene Agenten für verschiedene Aufgaben
- **Echtzeit-Nachrichten** - Sofortige Antworten
- **Typing Indicators** - Zeigt an, wenn Agent antwortet
- **Message History** - Alle Nachrichten werden angezeigt

### 🤖 Agenten
- **Andy** - Allrounder für alle Aufgaben
- **CodeBot** - Spezialist für Programmierung
- **DataAnalyst** - Datenanalyse und Berichte

### ⚡ Quick Actions
- 📊 Zusammenfassung erstellen
- 🔍 Offene Issues anzeigen
- 🔒 Security Check
- 📝 Wochenbericht

---

## 📖 Nutzung

### Schritt 1: Agent auswählen
1. Linksklick auf einen Agent in der Sidebar
2. Agent-Info erscheint oben rechts
3. Quick Actions werden unten angezeigt

### Schritt 2: Nachrichten senden
1. Nachricht ins Eingabefeld tippen
2. Enter drücken (oder Send-Button klicken)
3. Antwort erscheint nach wenigen Sekunden

### Schritt 3: Quick Actions nutzen
1. Agent auswählen
2. Auf eine Quick Action klicken
3. Nachricht wird automatisch gesendet

---

## 🎯 Beispiele

### Alltag
```
Erstelle eine Zusammenfassung der heutigen Aktivitäten
Zeige mir die offenen Issues
Prüfe die letzten Commits auf Sicherheit
```

### Programmierung
```
Erkläre mir den Code in src/index.ts
Refactorisiere die Funktion foo()
Erstelle Unit Tests für bar()
```

### Berichte
```
Erstelle einen wöchentlichen Fortschrittsbericht
Fasse die letzten 10 PRs zusammen
Zeige mir die Performance-Metriken
```

---

## 🔧 Anpassung

### Neue Agenten hinzufügen
```javascript
const mockAgents = [
    {
        id: 'dein-agent',
        name: 'DeinAgent',
        description: 'Beschreibung',
        status: 'online',
        capabilities: ['Fähigkeit 1', 'Fähigkeit 2']
    }
];
```

### Quick Actions anpassen
```html
<button class="quick-action" onclick="sendQuickMessage('Deine Nachricht')">
    🎯 Deine Action
</button>
```

### Farben anpassen
```css
background: linear-gradient(135deg, #DEINE_FARBE_1 0%, #DEINE_FARBE_2 100%);
```

---

## 🚀 Integration mit NanoClaw

### Aktuell: Demo-Modus
Das Chat-Interface arbeitet aktuell im Demo-Modus mit simulierte Antworten.

### Zukunft: Echte Integration
```javascript
// API Call zu NanoClaw
async function sendMessageToNanoClaw(agent, message) {
    const response = await fetch('http://localhost:3100/api/chat', {
        method: 'POST',
        headers: {
            'Content-Type': 'application/json',
            'Authorization': 'Bearer DEIN_SECRET'
        },
        body: JSON.stringify({
            agent: agent,
            message: message
        })
    });
    return await response.json();
}
```

---

## 📱 Responsive Design

### Desktop
- Volle Sidebar mit Agent-Liste
- Große Message-Ansicht
- Alle Quick Actions sichtbar

### Tablet
- Komprimierte Sidebar
- Angepasste Message-Größe
- Scrollbare Quick Actions

### Mobile
- Vollständige Sidebar
- Optimiert für Touch
- Vertikales Layout

---

## 🎓 Tips & Tricks

### Effizient chatten
1. **Enter** für schnelles Senden
2. **Shift+Enter** für neue Zeile
3. **Quick Actions** für häufige Anfragen
4. **Agent-Wechsel** für verschiedene Aufgaben

### Produktivität
1. **Agent spezialisiert wählen** - CodeBot für Code, Analyst für Daten
2. **Wiederkehrende Aufgaben** - Quick Actions nutzen
3. **Kontext geben** - Je mehr Infos, desto besser die Antwort

### Best Practices
1. **Klar formulieren** - Spezifische Anfragen bekommen bessere Antworten
2. **Schrittweise** - Komplexe Aufgaben in kleine Schritte aufteilen
3. **Feedback geben** - Ergebnise prüfen und nachfragen wenn nötig

---

## 🔒 Sicherheit

### Demo-Modus
- Keine echten API-Calls
- Alle Daten bleiben lokal
- Simulierte Antworten

### Produktiv-Modus (später)
- API-Authentifizierung
- Sichere Verbindung (HTTPS)
- Keine Passwörter im Chat

---

## 🛠️ Troubleshooting

### Chat-Interface lädt nicht
1. Datei direkt im Browser öffnen
2. Browser refreshen
3. Andere Browser versuchen

### Keine Antworten
1. Agent auswählen
2. Internetverbindung prüfen
3. Browser-Console prüfen (F12)

### Unerwartete Antworten
1. Message kontrollieren
2. Agent wechseln
3. Neu formulieren

---

## 📊 Zukunft

### Geplant:
- [ ] Echte NanoClaw API Integration
- [ ] Message History speichern
- [ ] File Upload
- [ ] Voice Messages
- [ ] Multi-Language Support
- [ ] Dark Mode
- [ ] Export Chat History

### In Entwicklung:
- [ ] WebSocket für Echtzeit
- [ ] Session Management
- [ ] User Authentication
- [ ] Admin Panel

---

## 🎉 Loslegen!

### Jetzt testen:
1. **Chat öffnen** - `chat-interface.html` öffnen
2. **Agent auswählen** - Z.B. "Andy"
3. **Nachricht senden** - "Hallo NanoClaw!"
4. **Ausprobieren** - Verschiedene Features testen

### Für das Team:
- **Link teilen** - Mitarbeitern den Link schicken
- **Onboarding** - Kurze Einführung geben
- **Best Practices** - Effektive Nutzung zeigen

---

## 📞 Support

### Probleme?
- **Documentation** - Siehe oben
- **GitHub Issues** - https://github.com/arareal/REPEAT_Matura/issues
- **Team** - Admin kontaktieren

---

**Viel Spaß mit dem neuen Chat-Interface!** 💬🚀

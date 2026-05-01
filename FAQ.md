# ❓ Häufige Fragen (FAQ)

## Allgemeine Fragen

### Was ist NanoClaw?

NanoClaw ist ein KI-Assistent basierend auf Claude, der in sicheren Containern läuft. Er kann mit verschiedenen messaging Plattformen integriert werden und hilft bei täglichen Aufgaben wie Berichterstattung, Code-Review, Dokumentation und mehr.

### Ist NanoClaw sicher?

Ja! NanoClaw läuft in isolierten Linux-Containern und hat keinen Zugriff auf deinen Host-Computer, außer auf explizit freigegebene Verzeichnisse. API-Keys werden sicher verwaltet und nicht in Containern gespeichert.

### Was kostet NanoClaw?

- **Software:** Kostenloser Open Source (MIT License)
- **Claude API:** Kosten nach Nutzung (siehe Anthropic Pricing)
- **Infrastruktur:** Deine eigenen Serverkosten

---

## Nutzung

### Wie spreche ich mit NanoClaw?

Es gibt mehrere Wege:
1. **Web-Dashboard** - Chat-Interface im Browser
2. **Chat-Apps** - Über Slack, Discord, Telegram, etc.
3. **CLI** - Kommandozeile (für Entwickler)

### Welche Sprachen unterstützt NanoClaw?

NanoClaw versteht und antwortet auf Deutsch, Englisch und viele andere Sprachen, da Claude mehrsprachig ist.

### Kann NanoClaw auf meine Daten zugreifen?

Nur auf explizit freigegebene Verzeichnisse und Dateien. Standardmäßig hat NanoClaw keinen Zugriff auf deine Dateien.

---

## Funktionen

### Kann NanoClaw Aufgaben planen?

Ja! Du kannst NanoClaw sagen:
```
@AgentName jeden Tag um 9 Uhr eine Zusammenfassung der neuen Issues senden
```

### Kann NanoClaw Code schreiben?

Ja! NanoClaw kann Code schreiben, analysieren und verbessern. Er unterstützt viele Programmiersprachen.

### Kann NanoClaw Dokumentation erstellen?

Ja! Er kann aus Code, Commits, PRs und anderen Quellen automatisch Dokumentation erstellen.

---

## Technical

### Welche Plattformen werden unterstützt?

- **Desktop:** Windows, macOS, Linux
- **Container:** Docker (empfohlen), Apple Container
- **Cloud:** Jede Cloud mit Docker-Unterstützung

### Wie viel Ressourcen braucht NanoClaw?

- **RAM:** Mindestens 2GB pro Agent
- **CPU:** 1-2 CPUs pro Agent
- **Speicher:** ~500MB für NanoClaw selbst

### Kann NanoClaw offline arbeiten?

Nein, NanoClaw benötigt eine Internetverbindung für die Claude API.

---

## Sicherheit

### Sind meine Daten sicher?

Ja! NanoClaw speichert keine Daten bei Anthropic. Alle Daten bleiben in deiner Infrastruktur.

### Kann NanoClaw meine Passwörter sehen?

Nein! Gib niemals Passwörter oder API-Keys an NanoClaw. Credentials werden sicher verwaltet.

### Wer hat Zugriff auf NanoClaw?

Das hängt von deinen Berechtigungseinstellungen ab. Es gibt verschiedene Rollen: Owner, Admin, Member.

---

## Probleme

### NanoClaw antwortet nicht

1. Dashboard prüfen - Ist der Status grün?
2. Internetverbindung prüfen
3. Admin kontaktieren

### Falsche Antworten

1. Prompt anpassen - Sei spezifischer
2. Mehr Kontext geben
3. Erneut versuchen mit anderer Formulierung

### Dashboard geht nicht

1. URL prüfen - https://arareal.github.io/REPEAT_Matura/web-dashboard.html
2. Browser refreshen
3. Anderen Browser versuchen

---

## Integrationen

### Welche Kanäle kann ich verbinden?

- Slack, Discord, Telegram, WhatsApp, Teams, iMessage, Matrix, GitHub, Linear, und mehr!

### Wie verbinde ich einen Kanal?

Sprich deinen Admin an oder siehe [CHANNEL-SETUP.md](CHANNEL-SETUP.md).

---

## Kosten

### Was kostet die Claude API?

Siehe [Anthropic Pricing](https://www.anthropic.com/pricing). Preise hängen vom Modell und der Nutzung ab.

### Kann ich Kosten sparen?

Ja! Durch:
- Effiziente Prompts
- Caching für wiederkehrende Anfragen
- Nutzung kleinerer Modelle wo möglich

---

## Updates

### Wie aktualisiere ich NanoClaw?

```bash
git pull
npm install
npm run build
npm start
```

### Gibt es Breaking Changes?

Major Updates werden im [CHANGELOG.md](CHANGELOG.md) dokumentiert.

---

## Support

### Wo bekomme ich Hilfe?

1. **Dashboard** - Eingebaute Hilfe
2. **FAQ** - Diese Datei
3. **Admin** - Dein Team-Admin
4. **GitHub Issues** - https://github.com/arareal/REPEAT_Matura/issues

### Wie melde ich Bugs?

Über GitHub Issues mit:
- Beschreibung des Problems
- Schritte zum Reproduzieren
- Erwartetes vs. tatsächliches Verhalten
- Logs (wenn verfügbar)

---

## Weitere Fragen

### Wo finde ich mehr Dokumentation?

- **README.md** - Hauptdokumentation
- **EMPLOYEE-GUIDE.md** - Guide für Mitarbeiter
- **ADMIN-GUIDE.md** - Guide für Admins
- **EXAMPLES.md** - Nutzungsszenarien

### Kann ich NanoClaw anpassen?

Ja! NanoClaw ist Open Source und kann an deine Bedürfnisse angepasst werden. Siehe [DEVELOPMENT.md](DEVELOPMENT.md).

### Gibt es eine Community?

Ja! Es gibt einen Discord: https://discord.gg/VDdww8qS42

---

**Habe ich deine Frage nicht beantwortet?**

- **Dashboard öffnen:** https://arareal.github.io/REPEAT_Matura/web-dashboard.html
- **Admin kontaktieren** - Für spezifische Fragen
- **GitHub Issue** - Für Bugs und Features

🚀

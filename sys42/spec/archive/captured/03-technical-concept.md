# Technisches Konzept für Shop Example

Fiktives technisches Konzept von Amina Hodžić, technische Ansprechpartnerin der Buchhandlung Wiederkehr, Dezember 2026. Grundlage sind das [Interview mit dem Buchhändler](01-bookseller-interview.md) und das [MVP-Briefing](02-mvp-brief.md).

## Ausgangslage

Die Buchhandlung erwartet etwa zehn Bestellungen pro Woche. Für Hosting und Software stehen höchstens 50 Euro im Monat bereit, für technische Pflege höchstens eine Stunde pro Woche. Der Shop soll deshalb aus möglichst wenigen Teilen bestehen, die eine andere Person leicht übernehmen kann.

## Grundentscheidungen

**Eine einzige Webanwendung.** Shop und Bestellübersicht laufen in einer Anwendung, die intern in Bausteine gegliedert ist. Getrennte Dienste würden mehr Betrieb bedeuten, ohne bei dieser Größe zu helfen. Eine fertige Shop-Plattform haben wir verworfen, weil wir den Ablauf und die Anbindungen selbst bestimmen wollen.

**TypeScript, auf dem Server gerendert.** Die Anwendung läuft mit Node.js und Fastify. Der Server liefert fertige HTML-Seiten mit wenig JavaScript, damit sie am Handy schnell laden und barrierefrei bleiben. Eine reine Browser-Anwendung wäre dafür unnötig aufwendig.

**SQLite statt PostgreSQL.** Alle Daten liegen in einer SQLite-Datei neben der Anwendung. Das genügt für diese Menge und erspart einen Datenbankserver. Wir wechseln zu PostgreSQL, sobald die Anwendung auf mehreren Servern laufen muss oder gleichzeitige Schreibzugriffe spürbar bremsen. Bis dahin ist kein Wechsel geplant.

## Bausteine

Für den MVP bauen wir:

- **Titelliste.** Hält die angebotenen Bücher mit Titel, Autor, ISBN und Preis. Amina Hodžić spielt sie als CSV-Datei ein.
- **Warenkorb und Bestellung.** Verwaltet Warenkorb, Lieferanschrift und Gesamtbetrag und erzeugt die Bestellung. Nutzt Titelliste und Zahlungsanbindung.
- **Zahlungsanbindung.** Spricht als einziger Baustein mit Payperback. Ob Test- oder Echtbetrieb gilt, ist nur hier eingestellt.
- **Bestellübersicht.** Zeigt dem Ladenteam nach der Anmeldung die Bestellungen. Liest sie aus Warenkorb und Bestellung.
- **Anmeldung.** Prüft, wer die Bestellübersicht öffnen darf.

Mit dem Großhändler kommt später ein **Großhändler-Katalog** dazu. Er ersetzt die Titelliste und liefert auch die Verfügbarkeit. Warenkorb und Bestellung fragen Titel deshalb schon jetzt über eine Schnittstelle ab, hinter der die Quelle austauschbar ist.

## So läuft eine Zahlung ab

1. Die Kundin startet die Zahlung. Der Baustein Warenkorb und Bestellung berechnet den Gesamtbetrag auf dem Server und speichert ihn mit Warenkorb und Anschrift als Bezahlvorgang. Das ist noch keine Bestellung.
2. Die Zahlungsanbindung legt bei Payperback eine Zahlung über diesen Betrag an und erhält die Adresse der Bezahlseite.
3. Die Kundin wird auf die Bezahlseite von Payperback geleitet. Im Testbetrieb wählt sie dort „erfolgreich“ oder „abgelehnt“ und gibt keine Zahlungsdaten ein.
4. Payperback leitet sie zum Shop zurück. Die Zahlungsanbindung fragt das Ergebnis direkt bei Payperback ab und vertraut nicht auf Angaben aus dem Browser.
5. Bei Erfolg speichert der Baustein Warenkorb und Bestellung die Bestellung und zeigt danach die Bestätigung.

Bei einer Ablehnung bleibt der Bezahlvorgang offen, und die Kundin kann eine neue Zahlung starten. Je Bezahlvorgang ist immer nur eine Zahlung offen, und aus ihm kann höchstens eine Bestellung entstehen. Auch wenn die Kundin die Seite neu lädt, bleibt es bei dieser einen Bestellung.

Für Entwicklung und Pilot betreiben wir einen kleinen Payperback-Testdienst. Er ist kein Teil des Shops.

## Betrieb

- **Server.** Ein kleiner virtueller Server in einem Rechenzentrum in Wien für 12 Euro im Monat. Darauf laufen ein Webserver für die verschlüsselte Verbindung und die Anwendung.
- **Testumgebung.** Läuft getrennt davon auf demselben Server, mit eigener Datenbank und dem Payperback-Testdienst.
- **Sicherungsspeicher.** Ein Objektspeicher in einem Rechenzentrum in Finnland für 4 Euro im Monat. Das war das günstigste Angebot, ein vergleichbarer Speicher in Österreich kostet 19 Euro.
- **Domain und Überwachung.** Zusammen 6 Euro im Monat. Fällt der Shop aus, bekommt Amina Hodžić eine Nachricht.

Zusammen sind das 22 Euro im Monat. Alle Konten und Verträge laufen auf die Buchhandlung.

## Sicherung und Wiederherstellung

Litestream überträgt Änderungen an der Datenbank laufend in den Sicherungsspeicher. Zusätzlich behalten wir 30 Tage lang eine tägliche Kopie. Fällt der Server aus, richten wir einen neuen ein und spielen den letzten Stand zurück. Das üben wir vor dem Start mit einer Testbestellung und danach einmal im Quartal. Die Übertragung ist um wenige Sekunden verzögert. Fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen.

## Was überall gilt

- **Geldbeträge** speichern und rechnen wir in ganzen Cent.
- **Protokolle** enthalten keine Namen, Anschriften oder Passwörter.
- **Fehler** zeigen wir in verständlicher Sprache und sagen, wie es weitergeht. Technische Einzelheiten stehen nur im Protokoll.
- **Prüfungen.** Jeder Ablauf aus dem MVP-Briefing hat einen automatischen Test, der vor jeder neuen Version läuft.

## Zugang

Georg Navratil und Emre Aksoy haben je ein eigenes Konto mit Passwort. Ein gemeinsames Konto gibt es nicht. Nach mehreren Fehlversuchen ist die Anmeldung vorübergehend gesperrt.

## Übergabe

Quellcode, eine kurze Betriebsanleitung und die Liste aller Konten liegen so bereit, dass eine andere Person den Shop übernehmen kann.

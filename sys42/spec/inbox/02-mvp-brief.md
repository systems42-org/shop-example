# MVP-Briefing für Shop Example

Produktbriefing von Miriam Steinbacher, Business-Analystin, überarbeitet am 24. Dezember 2026. Grundlage ist das [Interview mit dem Buchhändler Georg Navratil](01-bookseller-interview.md).

## Ziel des Piloten

Die Buchhandlung Wiederkehr erprobt, ob Kundinnen und Kunden einen bereits ausgewählten Buchtitel am Handy selbstständig zur Lieferung bestellen können. Der Buchhändler prüft am Ladencomputer, ob er in der eingegangenen Bestellung die Angaben für den Versand vorfindet.

## Voraussetzungen

Der Buchhändler legt vor dem Test fest, welche Titel der Pilot anbietet. Amina Hodžić, die technische Ansprechpartnerin, spielt diese Titel mit ihren Preisen ein. Der Shop bekommt dafür im MVP keine eigene Funktion. Alle angebotenen Titel gelten als lieferbar.

## Eine Bestellung aufgeben

1. Die Kundin öffnet am Handy das Sortiment und findet den Titel, den sie bereits kennt. Der Shop zeigt Titel, Autor und Preis.
2. Sie legt das Buch in den Warenkorb und prüft dort Titel und Mengen.
3. Sie bestellt als Gast, ohne Kundenkonto, und gibt die vollständige Lieferanschrift ein.
4. Der Shop zeigt den Gesamtbetrag. Er besteht aus den Buchpreisen und einer festen Versandpauschale von 5 EUR je Bestellung.
5. Die Kundin startet die Zahlung. Der Shop übergibt den angezeigten Gesamtbetrag an den Zahlungsdienst Payperback.
6. Payperback meldet Erfolg. Erst jetzt entsteht die Bestellung. Der Shop zeigt der Kundin sofort eine Bestellbestätigung mit Bestellnummer und Versandzusage.

## Bezahlen mit Payperback

Payperback ist ein externer Zahlungsdienst mit Testbetrieb und Echtbetrieb. Der MVP verwendet nur den Testbetrieb. Payperback bucht dabei kein Geld ab und meldet dem Shop wie im Echtbetrieb, ob die Zahlung erfolgreich war oder abgelehnt wurde. Der Echtbetrieb kommt mit dem Go-live.

## Die Bestellung im Laden einsehen

Der Buchhändler meldet sich am Ladencomputer an und öffnet die Bestellübersicht. Ab der Bestätigung findet er dort die Bestellung mit allen Angaben für den Versand. Er sieht sie nur ein und ändert im MVP nichts daran.

Die Bestellübersicht enthält Kundendaten. Nur Georg Navratil und sein Kollege Emre Aksoy dürfen sie nach Anmeldung öffnen.

## Welche Angaben gebraucht werden

- **Buch:** Titel, Autor, ISBN und Preis inklusive Mehrwertsteuer.
- **Lieferanschrift:** Empfängername, Straße und Hausnummer, Postleitzahl und Ort. Alle Angaben sind Pflicht.
- **Bestellung:** Bestellnummer, Zeitpunkt, Titel mit Menge und Einzelpreis, Versandpauschale, Gesamtbetrag und Lieferanschrift. Spätere Preisänderungen wirken sich nicht auf bestehende Bestellungen aus.

## Wenn etwas nicht klappt

- **Titel fehlt.** Der Shop weist darauf hin, dass der Titel im Pilot nicht angeboten wird. Der Warenkorb bleibt unverändert.
- **Warenkorb ist leer.** Der Shop lässt keine Bestellung zu und weist darauf hin.
- **Anschrift ist unvollständig.** Der Shop nennt die fehlenden Angaben und lässt die Zahlung erst zu, wenn sie ergänzt sind. Ob es die Adresse wirklich gibt, prüft er nicht.
- **Zahlung wird abgelehnt.** Der Shop zeigt die Ablehnung an und behält Warenkorb und Lieferanschrift. Die Kundin kann die Zahlung erneut versuchen. Gelingt sie, erscheint in der Bestellübersicht genau eine Bestellung.

## Wie gut der Shop sein muss

- **Schnell.** Das Sortiment ist am Handy im Mobilfunknetz (4G) in höchstens 2 Sekunden sichtbar und bedienbar.
- **Barrierefrei.** Der gesamte Bestellablauf erfüllt WCAG 2.2, Stufe AA.
- **Wiederherstellbar.** Nach einem Ausfall geht keine bestätigte Bestellung verloren. Spätestens am nächsten Öffnungstag sind alle wieder in der Bestellübersicht. Vor dem Start wird das einmal mit einer Testbestellung aus einer Sicherung gezeigt.

## Releases

1. **MVP.** Der in diesem Briefing beschriebene Umfang, erprobt mit erfundenen Bestellungen.
2. **Großhändler.** Der Shop bezieht Katalog und Verfügbarkeit von einem Buchgroßhändler, und die Buchhandlung kann dort fehlende Titel bestellen.
3. **Go-live.** Der Shop öffnet für echte Kundschaft, mit Echtbetrieb der Zahlung, Bestellbestätigung per E-Mail, Storno und den nötigen Rechtstexten.
4. **Abholung und Bestellbearbeitung.** Kundinnen und Kunden können Bücher auch im Laden abholen, und das Ladenteam bearbeitet Bestellungen im Shop.

Die Releases 2 bis 4 sind ein Ausblick. Ihre Anforderungen werden in eigenen Quellen beschrieben und jetzt nicht ausgearbeitet. Termine stehen noch nicht fest.

## Nicht im MVP

- Alles aus den Releases 2 bis 4.
- Pflege und Freigabe des Sortiments im Shop.
- Bestellbestätigung per E-Mail. Die Bestätigung erscheint nur im Shop.
- Ausbleibende Rückmeldungen von Payperback. Der Shop behandelt sie ab dem Go-live.

## Test und Abnahme

Für den gesamten Pilot verwendet das Team erfundene Bestellungen. Niemand gibt echte Zahlungsdaten ein. Der Pilot ist abgenommen, wenn alle drei Punkte erfüllt sind:

1. Ingrid Moser und Paul Adler aus der Stammkundschaft und die neu zugezogene Fiona Ashworth bestellen am Handy je einen bekannten Titel ohne Hilfe und erkennen, dass ihre Bestellung eingegangen ist.
2. Georg Navratil spielt selbst eine Bestellung durch und findet alle Angaben für den Versand vor.
3. Nach einer abgelehnten und danach erfolgreichen Zahlung liegt genau eine Bestellung vor.

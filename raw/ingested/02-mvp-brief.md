# MVP-Briefing für Shop Example

Produktbriefing vom 28. November 2026. Grundlage ist das [Interview mit dem Buchhändler](01-bookseller-interview.md).

## Ziel des Piloten

Die Buchhandlung erprobt, ob Kundinnen und Kunden einen bereits ausgewählten Buchtitel am Handy selbstständig zur Lieferung bestellen können. Der Buchhändler prüft am Ladencomputer, ob er in der eingegangenen Bestellung die Angaben für den Versand vorfindet.

## Eine Bestellung aufgeben

1. Die Kundin findet einen bekannten Titel im Sortiment. Der Buchhändler gibt das Sortiment vor dem Test frei. Die freigegebenen Titel gelten im Pilot als lieferbar.
2. Die Kundin legt das Buch in den Warenkorb und prüft dort die ausgewählten Titel und Mengen. Sie bestellt als Gast und gibt eine Lieferadresse ein.
3. Vor der Zahlung zeigt der Shop den Gesamtbetrag einschließlich der festen Versandpauschale. Der Shop übergibt diesen Betrag an Payperback.
4. Payperback simuliert die Zahlung. Nach einer erfolgreichen Testzahlung zeigt der Shop der Kundin sofort eine Bestellbestätigung mit Versandzusage. Ab diesem Zeitpunkt findet der Buchhändler die Bestellung mit den Versandangaben in seiner Bestellübersicht am Ladencomputer.

## Abgelehnte Testzahlung

Payperback kann eine Zahlung ablehnen. Der Shop zeigt die Ablehnung an und behält den Warenkorb, damit die Kundin die Zahlung erneut versuchen kann. Gelingt der zweite Versuch, erscheint in der Bestellübersicht des Buchhändlers genau eine Bestellung.

## Test und Umfang

Für den gesamten Pilot verwendet das Team erfundene Bestellungen. Die Testpersonen geben keine echten Zahlungsdaten ein.

Zwei Personen aus der Stammkundschaft und eine neu zugezogene Person sollen am Handy je einen bekannten Titel bestellen. Der Test ist bestanden, wenn alle drei den Ablauf ohne Hilfe abschließen und erkennen, dass ihre Bestellung eingegangen ist. Der Buchhändler spielt selbst eine Bestellung durch und prüft, was bei ihm ankommt.

Der MVP bietet Versand an. Eine Stornofunktion im Shop folgt später.

---
id: FR-001
type: functional-requirement
title: Bestellung aufgeben
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: ["[[BB-001-titelliste]]", "[[BB-002-zahlungsanbindung]]", "[[BB-003-warenkorb-und-bestellung]]"]
priority: Should
lane: backbone
order:
goal: []
delivery:
delivery-checked:
primary-actor: "[[STK-001-kaufer-in]]"
supporting-actors: ["[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-shop-der-buchhandlung-wiederkehr]]"
---

# Bestellung aufgeben

## Ziel

Die Kundin bestellt ein bekanntes Buch zur Lieferung.

## Voraussetzungen

Der Buchhändler legt die angebotenen Titel fest. Die technische Ansprechperson spielt sie mit Preisen ein; der Shop bietet hierfür im MVP keine eigene Funktion. Alle angebotenen Titel gelten als lieferbar. Ein Buch umfasst Titel, Autor, ISBN und Preis inklusive Mehrwertsteuer.

## Auslöser

Die [[STK-001-kaufer-in|Kundin]] möchte einen bekannten Titel bestellen.

## Hauptablauf

1. Die Kundin öffnet das Sortiment am Handy. Der Shop zeigt die Titel als Liste mit Autor und Preis. Eine Suche bietet der MVP nicht.
2. Die Kundin legt ein Buch in den Warenkorb und prüft Titel und Mengen. Sie kann Mengen ändern und Bücher entfernen.
3. Die Kundin gibt als Gast Empfängername, Straße und Hausnummer, Postleitzahl und Ort ein. Die Lieferung erfolgt nur nach Österreich.
4. Der Shop zeigt den Gesamtbetrag aus Buchpreisen und 5 EUR Versandpauschale je Bestellung.
5. Die Kundin startet die Zahlung. Der Shop berechnet den Gesamtbetrag auf dem Server, speichert Warenkorb und Anschrift als Bezahlvorgang und legt bei [[EIF-001-payperback|Payperback]] eine Zahlung an. Die Kundin wird zur Bezahlseite geleitet.
6. Payperback leitet die Kundin zum Shop zurück. Der Shop fragt das Ergebnis direkt bei Payperback ab. Bei Erfolg legt er die Bestellung an und zeigt sofort die [[DT-004-eingangsbestatigung]] mit Bestellnummer und dem Text „Danke für Ihre Bestellung! Sie ist gut bei uns angekommen. Wir kümmern uns persönlich darum.“ Eine Bestellannahme gibt es im MVP nicht; siehe [[DT-005-bestellannahme]].

## Erweiterungen

- *1a.* Der Titel wird im Pilot nicht angeboten: Der Shop weist darauf hin; der Warenkorb bleibt unverändert.
- *3a.* Der Warenkorb ist leer: Der Shop weist darauf hin und lässt keine Bestellung zu.
- *3b.* Die Anschrift ist unvollständig: Der Shop nennt fehlende Angaben und lässt die Zahlung erst nach Ergänzung zu. Die tatsächliche Existenz der Adresse prüft er nicht.
- *5a.* Payperback ist beim Start nicht erreichbar: Der Shop bittet die Kundin, es später erneut zu versuchen.
- *6a.* Payperback lehnt ab: Der Shop zeigt die Ablehnung und behält Warenkorb und Anschrift; die Kundin kann erneut zahlen. Nach anschließender erfolgreicher Zahlung liegt genau eine Bestellung vor.

## Minimale Garantie

Bei Abbruch oder Fehler entsteht keine Bestellung; Warenkorb und Anschrift bleiben erhalten. Siehe [[ISS-013-lucken-in-den-anwendungsfallen]].

## Erfolgsgarantie

Eine Bestellung entsteht erst nach erfolgreicher Zahlung. Pro Bezahlvorgang ist höchstens eine Zahlung offen und es entsteht höchstens eine Bestellung, auch beim Neuladen oder bei mehrfachen Erfolgsmeldungen. Siehe [[SRC-004-technisches-konzept-fur-shop-example#Decisions in the opening round]]. Sie enthält Bestellnummer, Zeitpunkt, Titel, Menge und Einzelpreis, Versandpauschale, Gesamtbetrag und Lieferanschrift. Spätere Preisänderungen ändern sie nicht.

## Besondere Anforderungen

[[QR-003-sortiment-am-handy-schnell-anzeigen]], [[QR-002-bestatigte-bestellungen-nach-ausfall-wiederfinden]]

Siehe [[ISS-008-offene-fragen-zum-mvp-bestellablauf]] für die Entscheidungen zu Liste, Warenkorb und Liefergebiet.

> [!note] Offene Punkte
> Der Umgang mit einem unklaren Status beim Anlegen der Zahlung ist offen: [[ISS-013-lucken-in-den-anwendungsfallen]]. Die Behandlung ausbleibender Zahlungsrückmeldungen ist außerhalb des MVP und ab Go-live vorgesehen.

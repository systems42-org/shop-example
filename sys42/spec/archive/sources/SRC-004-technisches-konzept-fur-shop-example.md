---
id: SRC-004
type: source
title: Technisches Konzept für Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/03-technical-concept.md
captured: 2026-12-25
sha256: 1575b09ca427907c6addcbf0f29090e27fda3cb2e26862f4f3e16127dc536b39
captured-pages: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]", "[[BB-006-grohandler-katalog]]", "[[CC-001-geldbetrage]]", "[[CC-002-protokolle]]", "[[CC-003-fehlermeldungen]]", "[[CC-004-automatische-prufungen]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[DN-001-server]]", "[[DN-002-webserver]]", "[[DN-003-shop-anwendung]]", "[[DN-004-testumgebung]]", "[[DN-005-testanwendung]]", "[[DN-006-payperback-testdienst]]", "[[DN-007-sicherungsspeicher]]", "[[DN-008-uberwachung]]", "[[DR-001-den-shop-selbst-bauen]]", "[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[DR-003-html-seiten-auf-dem-server-erzeugen]]", "[[DR-004-sqlite-als-datenbank]]", "[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[DT-005-bestellposition]]", "[[DT-006-sortiment]]", "[[DT-007-bestellubersicht]]", "[[DT-008-bezahlvorgang]]", "[[EIF-001-payperback]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[FR-003-eingegangene-bestellung-einsehen]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]", "[[ISS-013-welcher-start-ist-gemeint]]", "[[ISS-014-wo-liegen-die-sicherungen]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]", "[[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]", "[[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[QR-003-betreuung-an-eine-andere-person-ubergeben]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[RDM-002-grohandler]]", "[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[RS-001-warenkorb-bezahlen]]", "[[SOL-001-shop-example]]"]
---

# Technisches Konzept für Shop Example

Technisches Konzept von Amina Hodžić zu Architektur, Zahlungsablauf, Betrieb und Sicherung des Shops.

## Closing round
1. Welcher Preis gilt, wenn er sich während der Zahlung ändert? → Der Preis beim Start der Zahlung. Das folgt aus dem Konzept.
2. Was geschieht, wenn sich Warenkorb oder Anschrift nach einer Ablehnung ändern? → offen, siehe [[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]
3. Wirkt ein Abbruch auf der Bezahlseite wie eine Ablehnung? → bleibt offen, siehe [[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]
4. Wie lange bleiben Bezahlvorgänge ohne Bestellung gespeichert? → offen, der Inhaber entscheidet, siehe [[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]
5. Wann und wie lange sperrt die Anmeldung? → offen, siehe [[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]
6. Stimmen die Nachteile in [[DR-001-den-shop-selbst-bauen]], [[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]] und [[DR-003-html-seiten-auf-dem-server-erzeugen]] und die Kennung in [[DT-008-bezahlvorgang]]? → Ja, alle vier.

## Decisions in the opening round
- Der Standort der Sicherungen bleibt offen, der Inhaber entscheidet ([[ISS-014-wo-liegen-die-sicherungen]]).
- Ob nach einem Ausfall die letzte Bestellung fehlen darf, bleibt offen, der Inhaber entscheidet ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]).
- Die vier Grundentscheidungen hat Amina Hodžić getroffen. Jede hat eine eigene Seite: [[DR-001-den-shop-selbst-bauen]], [[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]], [[DR-003-html-seiten-auf-dem-server-erzeugen]], [[DR-004-sqlite-als-datenbank]].
- Der Bezahlvorgang ist ein eigener Begriff ([[DT-008-bezahlvorgang]]).
- Die Umgebung des Piloten bleibt offen ([[ISS-016-in-welcher-umgebung-lauft-der-pilot]]). Der Payperback-Testdienst ist kein Teil des Shops.

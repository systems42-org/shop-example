---
id: SRC-001
type: source
title: Interview mit dem Inhaber einer kleinen Buchhandlung
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: interview
origin: archive/captured/01-bookseller-interview.md
captured: 2026-12-25
sha256: 9132910a555d381d9a22512f985d52075cfe58efa11cce9f48745b3c1388ab0b
captured-pages: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[CTX-001-kontext-shop-example]]", "[[DT-001-buch]]", "[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[GOAL-001-vision-shop-example]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]", "[[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]", "[[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]", "[[ISS-003-woran-messen-wir-weniger-ruckfragen]]", "[[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]", "[[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]", "[[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]", "[[ISS-007-wohin-versendet-der-shop]]", "[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[QR-003-betreuung-an-eine-andere-person-ubergeben]]", "[[RES-001-budget-fur-die-einfuhrung]]", "[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[RES-003-monatsbudget-fur-die-technische-betreuung]]", "[[RES-004-zeit-des-inhabers-fur-den-shop]]", "[[STK-001-kaufer-in]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[STK-004-technische-ansprechperson]]"]
---

# Interview mit dem Inhaber einer kleinen Buchhandlung

Fiktives Interview mit Georg Navratil, Inhaber der Buchhandlung Wiederkehr, über Ziele, Rahmen und Sorgen beim geplanten Online-Shop.

## Closing round
1. Bestätigt der Shop sofort nur den Eingang, oder sagt er das Buch verbindlich zu? → offen, siehe [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]
2. Dürfen Dienstleister Kundendaten außerhalb Österreichs verarbeiten? → offen, siehe [[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]
3. Verkauft der Shop nur Bücher? → Ja, nur Bücher. Der Begriff [[DT-001-buch]] ersetzt „Produkt“.
4. Für welchen Zeitraum gilt der Durchschnitt von zehn Bestellungen pro Woche? → Zum Ende der drei Monate, gezählt über die letzten vier vollständigen Wochen vor dem Stichtag.
5. Woran erkennt man, dass Rückfragen seltener werden? → offen, siehe [[ISS-003-woran-messen-wir-weniger-ruckfragen]]
6. Wann ist der Handy-Test bestanden? → Zwei Personen aus der Stammkundschaft und eine neu zugezogene Person bestellen am Handy je einen bekannten Titel ohne Hilfe und erkennen, dass ihre Bestellung eingegangen ist.
7. Wie schnell müssen bestätigte Bestellungen nach einem Ausfall wieder auffindbar sein? → offen, siehe [[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]
8. Welche Priorität haben die Qualitätsanforderungen? → [[QR-001-bekanntes-buch-allein-am-handy-bestellen]] und [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] must, [[QR-003-betreuung-an-eine-andere-person-ubergeben]] should.
9. Bearbeitet auch Emre Aksoy Onlinebestellungen? → offen, siehe [[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]
10. Wie und wann wird bezahlt, und wohin wird versendet? → beides offen, siehe [[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]] und [[ISS-007-wohin-versendet-der-shop]]

## Decisions in the opening round
- Shop Example ist der Online-Shop dieser konkreten Buchhandlung. Sie ist der fachliche Kontext.
- Aus dem Interview entstehen keine Use Cases. Sie kommen mit dem MVP-Briefing.
- Stakeholder werden nach Rollen angelegt. Kundengruppen stehen als Ausprägungen bei [[STK-001-kaufer-in]], der Rolle aus der Vision.
- Unter der Vision hängen zwei Teilziele: Direktbestellungen und weniger Rückfragen. Die Beratungszeit ist eine Wirkung, kein eigenes Ziel.
- Bestelldaten und Sicherungen liegen ausschließlich in Österreich. [[STK-002-inhaber-in]] erfährt, welche Dienstleister Kundendaten bekommen und wofür.
- Kasse, Postfach, Titelsuche und heutige Website liegen außerhalb des Shops. Eine Anbindung ist nicht festgelegt.

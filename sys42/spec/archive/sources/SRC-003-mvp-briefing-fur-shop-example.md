---
id: SRC-003
type: source
title: MVP-Briefing für Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/02-mvp-brief.md
captured: 2026-12-25
sha256: 75998a6645483422fe3f1c33a6c9702f7ea7f70cb4acc995f62ad6474f647180
captured-pages: ["[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[CTX-001-kontext-shop-example]]", "[[DT-001-buch]]", "[[DT-003-bestellung]]", "[[DT-004-lieferanschrift]]", "[[DT-005-bestellposition]]", "[[DT-006-sortiment]]", "[[DT-007-bestellubersicht]]", "[[EIF-001-payperback]]", "[[FR-001-ausgesuchtes-buch-online-kaufen]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[FR-003-eingegangene-bestellung-einsehen]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]]", "[[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]", "[[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]]", "[[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]]", "[[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]", "[[ISS-007-wohin-versendet-der-shop]]", "[[ISS-008-wer-fuhrt-die-ubersicht-der-dienstleister]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-010-lasst-sich-der-warenkorb-andern]]", "[[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]", "[[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]", "[[ISS-013-welcher-start-ist-gemeint]]", "[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[RDM-001-mvp]]", "[[RDM-002-grohandler]]", "[[RDM-003-go-live]]", "[[RDM-004-abholung-und-bestellbearbeitung]]", "[[STK-001-kaufer-in]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[STK-004-technische-ansprechperson]]"]
---

# MVP-Briefing für Shop Example

Produktbriefing von Miriam Steinbacher zu Umfang, Qualität, Abnahme und Releases des Piloten.

## Closing round
1. Beantwortet das Briefing [[ISS-001-was-sagt-der-shop-mit-einer-abgeschickten-bestellung-zu]], [[ISS-004-wie-schnell-mussen-bestellungen-nach-einem-ausfall-auffindba]], [[ISS-005-bearbeitet-der-verkauf-onlinebestellungen]] und [[ISS-006-wie-und-wann-wird-eine-bestellung-bezahlt]]? → Ja, alle vier sind geschlossen.
2. Wohin liefert der Shop im MVP? → offen, siehe [[ISS-007-wohin-versendet-der-shop]]
3. Was geschieht bei einem Abbruch der Zahlung? → offen, siehe [[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]. Ausbleibende Rückmeldungen behandelt der Shop erst ab dem Go-live.
4. Lässt sich der Warenkorb ändern? → offen, siehe [[ISS-010-lasst-sich-der-warenkorb-andern]]
5. Was zeigt der Shop bei falscher Anmeldung und ohne Bestellungen? → Bei falscher Anmeldung verweigert er den Zugang. Die Meldungen sind offen, siehe [[ISS-011-welche-meldungen-zeigt-die-bestellubersicht]]
6. Welche Prioritäten gelten? → Der beschriebene Umfang samt Qualitätsanforderungen gehört zum MVP, alles ist Muss. Abgenommen ist der Pilot, wenn die drei Punkte aus dem Briefing erfüllt sind.
7. Wie werden die 2 Sekunden gemessen? → Ab dem Aufruf, bis das Sortiment sichtbar und bedienbar ist. Gerät und Bedingungen werden vor dem Test festgelegt und dokumentiert. Welche es sind, ist offen, siehe [[ISS-012-unter-welchen-bedingungen-messen-wir-die-ladezeit]]
8. Meint „Start“ den Pilot oder den Go-live? → offen, siehe [[ISS-013-welcher-start-ist-gemeint]]
9. Ist Amina Hodžić die feste technische Ansprechperson? → Ja.
10. Wie stehen die Releases 2 bis 4 in der Roadmap? → Als geplante Lieferung mit Verweis auf [[FR-001-ausgesuchtes-buch-online-kaufen]], bis ihre Quellen eigene Anforderungen bringen.

## Decisions in the opening round
- Es gibt einen Kite Use Case ([[FR-001-ausgesuchtes-buch-online-kaufen]]) und zwei Sea Use Cases ([[FR-002-buch-zur-lieferung-bestellen]], [[FR-003-eingegangene-bestellung-einsehen]]).
- Eine Bestellung entsteht erst mit der erfolgreichen Zahlung. Die sofortige Versandzusage gilt für den Pilot und wird mit dem Großhändler neu geregelt.
- Der Kontext beschreibt den ganzen Shop und grenzt das MVP darin ab. Jedes der vier Releases hat einen Roadmap-Eintrag.
- Hauptakteur beim Einsehen ist [[STK-002-inhaber-in]]. [[STK-003-verkaufsmitarbeiter-in]] hat dieselben Rechte. Der beschränkte Zugriff ist eine eigene Qualitätsanforderung.

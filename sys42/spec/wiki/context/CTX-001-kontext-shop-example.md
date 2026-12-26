---
id: CTX-001
type: context
title: Kontext Shop Example
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[STK-001-kaufer-in]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]", "[[GOAL-001-vision-shop-example]]", "[[EIF-001-payperback]]", "[[FR-001-ausgesuchtes-buch-online-kaufen]]", "[[RDM-001-mvp]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[RDM-003-go-live]]", "[[ISS-026-pruft-der-pilot-die-ubertragung-von-hand]]", "[[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]"]
tags: [context]
kind: business
diagram: generated
---

# Kontext Shop Example

**Diagramm.** _Projiziert_ aus den Datenflüssen (`flows:`) der externen Schnittstellen und den Kanten `provides:` und `receives:` der Benutzerrollen, hier nicht von Hand gepflegt.

**Im Umfang.** Shop Example ist der Online-Shop der Buchhandlung Wiederkehr in Föhrenbrunn (Niederösterreich). Er nimmt Bestellungen ([[DT-003-bestellung]]) für bereits ausgesuchte Bücher entgegen, zeigt der bestellenden Person den Eingang und den weiteren Ablauf und stellt die Bestellungen der Buchhandlung zur Bearbeitung bereit. Bücher werden abgeholt oder innerhalb Österreichs zugeschickt ([[ISS-007-wohin-versendet-der-shop]]).

**Im MVP** ([[RDM-001-mvp]]) bestellen Kund:innen als Gast zur Lieferung, und die Buchhandlung sieht Bestellungen nur ein. Noch nicht enthalten sind:
- Katalog, Verfügbarkeit und Nachbestellung über einen Großhändler: [[RDM-002-grohandler]]
- Echtbetrieb der Zahlung, Bestellbestätigung per E-Mail, Storno, Rechtstexte und ausbleibende Rückmeldungen von Payperback: [[RDM-003-go-live]]
- Wiederherstellung nach einem Ausfall ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]). Sie wird vor [[RDM-003-go-live]] gezeigt.
- [[DT-010-bestellannahme]]. Sie beginnt mit [[RDM-003-go-live]].
- Abholung im Laden und Bearbeitung von Bestellungen: [[RDM-004-abholung-und-bestellbearbeitung]]
- Pflege und Freigabe des Sortiments ([[DT-006-sortiment]]) im Shop. Ein Release dafür ist nicht festgelegt.

**Nicht im Umfang.**
- Versand in andere Länder. Das wird vor [[RDM-003-go-live]] neu geprüft.
- Persönliche Beratung und Stöbern. Beides bleibt im Laden.

**Externe Schnittstellen.** [[EIF-001-payperback]] für die Bezahlung. Diese Nachbarn liegen außerhalb des Shops und sind nicht angebunden:
- Geschäftspostfach für E-Mails
- Kasse
- Titelsuche im Buchhandel
- heutige Website mit Kontaktformular

**Benutzerrollen.**
- [[STK-001-kaufer-in]]: bestellt und erhält eine Rückmeldung.
- [[STK-002-inhaber-in]]: sieht Onlinebestellungen am Ladencomputer ein, nimmt sie ab [[RDM-003-go-live]] von Hand an ([[DT-010-bestellannahme]]) und bearbeitet sie ab [[RDM-004-abholung-und-bestellbearbeitung]].
- [[STK-003-verkaufsmitarbeiter-in]]: sieht Onlinebestellungen mit denselben Rechten ein und bearbeitet sie ab [[RDM-004-abholung-und-bestellbearbeitung]].

**Erläuterung.** Im Pilot notiert [[STK-002-inhaber-in]], welche Angaben die Buchhandlung zwischen Shop, E-Mail und Kasse von Hand übertragen muss ([[ISS-026-pruft-der-pilot-die-ubertragung-von-hand]]). Erst danach wird entschieden, ob ein Nachbar angebunden wird.

> [!note] Offene Punkte
> Versendet der Shop ab dem Go-live auch in andere Länder? [[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]

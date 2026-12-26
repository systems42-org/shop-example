---
id: CC-005
type: crosscutting-concept
title: Sicherung und Wiederherstellung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[ISS-013-welcher-start-ist-gemeint]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]", "[[ISS-035-wer-gleicht-nach-einem-ausfall-die-zahlungen-ab]]", "[[EIF-001-payperback]]", "[[STK-004-technische-ansprechperson]]", "[[STK-002-inhaber-in]]", "[[RDM-003-go-live]]", "[[DN-004-testumgebung]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[DT-008-bezahlvorgang]]", "[[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]", "[[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]"]
tags: [crosscutting-concept]
category: operations
applies-to: ["[[DN-003-shop-anwendung]]", "[[DN-007-sicherungsspeicher]]"]
drivers: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]"]
decisions: ["[[DR-004-sqlite-als-datenbank]]"]
state: planned
superseded-by:
---

# Sicherung und Wiederherstellung

> follows [[arc42]] (section 8)

## Konzept

**Sicherung.**
- Litestream überträgt Änderungen an der Datenbank laufend in [[DN-007-sicherungsspeicher]], mit wenigen Sekunden Verzögerung.
- Zusätzlich bleibt 30 Tage lang eine tägliche Kopie erhalten. Gelöschte Bezahlvorgänge dürfen darin so lange bleiben ([[DT-008-bezahlvorgang]]).

**Wiederherstellung.** Fällt der Server aus, richtet [[STK-004-technische-ansprechperson]] einen neuen ein und spielt den letzten Stand zurück. Reaktionszeit und Vertretung werden vereinbart.

**Abgleich.** Nach der Wiederherstellung vergleicht [[STK-004-technische-ansprechperson]] die Zahlungen bei [[EIF-001-payperback]] mit den Bestellungen. Fehlt zu einer Zahlung die Bestellung, wird die Zahlung zurückgezahlt, sobald [[STK-002-inhaber-in]] das freigibt ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]).

**Übung.** Die Wiederherstellung wird vor dem Go-live ([[RDM-003-go-live]]) mit einer Testbestellung geübt, danach einmal im Quartal. Bei der Übung wird die Verzögerung der Übertragung gemessen. Danach wird festgelegt, wie groß die Lücke in [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] höchstens sein darf ([[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]). Die erste Übung ist vom Pilot getrennt, denn der läuft in [[DN-004-testumgebung]] ([[ISS-016-in-welcher-umgebung-lauft-der-pilot]]).

## Offene Punkte

- Wie löscht der Shop abgelaufene Bezahlvorgänge nach einer Wiederherstellung wieder? [[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]
- Wie viele Sekunden darf die Verzögerung höchstens betragen? [[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]
- Welche Reaktionszeit und Erreichbarkeit gelten, und wer vertritt? [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]
- Bis wann wird abgeglichen und zurückgezahlt, und wer löst die Rückzahlung aus? [[ISS-035-wer-gleicht-nach-einem-ausfall-die-zahlungen-ab]]
- Wie verträgt sich die Rückzahlung mit der regelmäßigen Abfrage, die eine fehlende Bestellung nachträglich anlegt? [[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]

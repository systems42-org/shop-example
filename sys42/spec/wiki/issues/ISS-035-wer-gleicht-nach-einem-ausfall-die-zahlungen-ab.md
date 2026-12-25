---
id: ISS-035
type: issue
title: Wer gleicht nach einem Ausfall die Zahlungen ab?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CC-005-sicherung-und-wiederherstellung]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wer gleicht nach einem Ausfall die Zahlungen ab?

**Was offen ist.** Wer vergleicht nach einer Wiederherstellung die Zahlungen bei [[EIF-001-payperback]] mit den Bestellungen, wer zahlt zurück, und bis wann?

**Betrifft.** [[CC-005-sicherung-und-wiederherstellung]], [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[EIF-001-payperback]], [[RDM-003-go-live]]

**Kontext / Belege.** Eine fehlende Bestellung fällt beim Abgleich auf, und die Zahlung wird zurückgezahlt ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Zuständigkeit und Frist sind nicht festgelegt. [[SRC-004-technisches-konzept-fur-shop-example]] kennt den Abgleich nicht. Im Pilot fließt kein Geld, die Antwort wird vor [[RDM-003-go-live]] gebraucht. Wer den Shop wiederherstellt, klärt [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]].

**Optionen.**
1. [[STK-004-technische-ansprechperson]] gleicht direkt nach der Wiederherstellung ab, [[STK-002-inhaber-in]] gibt die Rückzahlung frei: Der Abgleich gehört zum selben Ablauf, und über Geld entscheidet die Buchhandlung. Das ist die Empfehlung.
2. [[STK-002-inhaber-in]] macht beides: keine Kosten für die Betreuung, braucht aber einen eigenen Zugang zu [[EIF-001-payperback]] und eine Anleitung.

**Entscheidung.** Offen.

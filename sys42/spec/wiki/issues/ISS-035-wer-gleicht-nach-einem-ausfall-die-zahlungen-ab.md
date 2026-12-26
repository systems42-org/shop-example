---
id: ISS-035
type: issue
title: Wer gleicht nach einem Ausfall die Zahlungen ab?
status: in-progress
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CC-005-sicherung-und-wiederherstellung]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]]", "[[STK-004-technische-ansprechperson]]", "[[STK-002-inhaber-in]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wer gleicht nach einem Ausfall die Zahlungen ab?

**Was offen ist.** Abgleich und Freigabe sind entschieden. Offen ist:
- Bis wann werden die Zahlungen bei [[EIF-001-payperback]] nach einer Wiederherstellung mit den Bestellungen verglichen, und bis wann wird zurückgezahlt?
- Wer löst eine freigegebene Rückzahlung aus?

**Betrifft.** [[CC-005-sicherung-und-wiederherstellung]], [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[EIF-001-payperback]], [[RDM-003-go-live]]

**Kontext / Belege.** Eine fehlende Bestellung fällt beim Abgleich auf, und die Zahlung wird zurückgezahlt ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Eine Frist ist nicht festgelegt. [[SRC-004-technisches-konzept-fur-shop-example]] kennt den Abgleich nicht. Im Pilot fließt kein Geld, die Antwort wird vor [[RDM-003-go-live]] gebraucht. [[STK-004-technische-ansprechperson]] stellt den Shop wieder her: [[ISS-023-wer-stellt-den-shop-nach-einem-ausfall-wieder-her]].

**Optionen.**
1. [[STK-004-technische-ansprechperson]] gleicht direkt nach der Wiederherstellung ab, [[STK-002-inhaber-in]] gibt die Rückzahlung frei: Der Abgleich gehört zum selben Ablauf, und über Geld entscheidet die Buchhandlung. Das ist die Empfehlung.
2. [[STK-002-inhaber-in]] macht beides: keine Kosten für die Betreuung, braucht aber einen eigenen Zugang zu [[EIF-001-payperback]] und eine Anleitung.

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]: Option 1. [[STK-004-technische-ansprechperson]] gleicht ab, [[STK-002-inhaber-in]] gibt Rückzahlungen frei. Fristen und das Auslösen der Rückzahlung sind offen.

---
id: ISS-033
type: issue
title: Wie läuft die Bestellannahme ab?
status: in-progress
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-010-bestellannahme]]", "[[DT-009-eingangsbestatigung]]", "[[DT-003-bestellung]]", "[[RDM-003-go-live]]", "[[RDM-002-grohandler]]", "[[RDM-004-abholung-und-bestellbearbeitung]]", "[[EIF-001-payperback]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[STK-002-inhaber-in]]", "[[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wie läuft die Bestellannahme ab?

**Was offen ist.** Wer annimmt, ist entschieden. Die ersten vier Punkte sind vor [[RDM-003-go-live]] zu klären:
- Gilt eine sofort eingezogene Zahlung rechtlich schon als Annahme? Das wird zuerst geklärt. Wer die Auskunft einholt, ist nicht festgelegt.
- Wer bestätigt die Lieferbarkeit, und bis wann nimmt [[STK-002-inhaber-in]] eine Bestellung an?
- Was geschieht, wenn [[STK-002-inhaber-in]] eine bezahlte Bestellung nicht annimmt oder nicht da ist?
- Teilt die Bestellbestätigung per E-Mail nur den Eingang mit?
- Wie läuft die Annahme ab [[RDM-004-abholung-und-bestellbearbeitung]] ab?

**Betrifft.** [[DT-010-bestellannahme]], [[DT-009-eingangsbestatigung]], [[RDM-003-go-live]], [[RDM-002-grohandler]], [[RDM-004-abholung-und-bestellbearbeitung]], [[EIF-001-payperback]]

**Kontext / Belege.**
- Die [[DT-010-bestellannahme]] setzt voraus, dass die Lieferbarkeit bestätigt ist ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Wer sie bestätigt, ist nicht festgelegt.
- Eine [[DT-003-bestellung]] entsteht erst mit der erfolgreichen Zahlung. Die Kundschaft hat also bezahlt, bevor die Buchhandlung annimmt.
- Das Ladenteam bearbeitet Bestellungen im Shop erst ab [[RDM-004-abholung-und-bestellbearbeitung]], also nach dem Go-live.
- Eine angenommene Bestellung geht nie verloren ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]). Die Annahme muss deshalb gesichert sein, bevor die Kundschaft davon erfährt.
- [[SRC-003-mvp-briefing-fur-shop-example]] plant zum Go-live eine Bestellbestätigung per E-Mail. Ob sie den Eingang oder die Annahme mitteilt, ist offen.

**Optionen.**
1. Die Buchhandlung prüft jede Bestellung und nimmt sie von Hand an: passt zu etwa zehn Bestellungen pro Woche, braucht aber schon zum Go-live eine Funktion oder einen Weg außerhalb des Shops.
2. Der Shop nimmt automatisch an, wenn der Großhändler die Verfügbarkeit meldet ([[RDM-002-grohandler]]): schnell, hängt aber von verlässlichen Angaben ab.

Die rechtliche Frage kommt zuerst, weil von ihr abhängt, wann die Zahlung eingezogen werden darf. Das ist die Empfehlung.

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]:
- Zuerst wird die Rechtsfrage geklärt.
- Option 1: [[STK-002-inhaber-in]] nimmt jede Bestellung von Hand an. Von [[RDM-003-go-live]] bis [[RDM-004-abholung-und-bestellbearbeitung]] geschieht das per E-Mail.

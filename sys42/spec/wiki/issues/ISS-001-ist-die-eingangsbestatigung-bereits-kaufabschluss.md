---
id: ISS-001
type: issue
title: Ist die Eingangsbestätigung bereits Kaufabschluss?
status: open
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]']
related: ["[[DT-003-bestellung]]", "[[DT-004-anfrage]]", "[[DT-008-eingangsbestatigung]]", "[[DT-009-bestellannahme]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by:
owner:
resolved: null
---

# Ist die Eingangsbestätigung bereits Kaufabschluss?

**What's unresolved.** Ob die sofortige Eingangsbestätigung einer Online-Bestellung bereits den Kaufabschluss darstellt oder erst die spätere Bearbeitung im Laden.

**Affects.** [[DT-003-bestellung]], [[DT-004-anfrage]], künftige Use Cases zum Bestellprozess.

**Context / evidence.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]: Die Kundschaft soll gleich wissen, dass die Bestellung eingegangen ist und wie es weitergeht. Ob die Eingangsbestätigung schon Kaufabschluss ist, blieb im Interview offen.

**Options.**
1. Eingangsbestätigung = Kaufabschluss — der Kaufvertrag entsteht mit dem Eingang der Bestellung.
2. Kaufabschluss erst bei Bearbeitung im Laden — die Bestätigung ist nur eine Empfangsbestätigung.

**Resolution.** Offen — vor dem Go-live ([[RDM-003-go-live]]) zu klären. Begriffsklärung vom 2026-12-25 (in [[ISS-004-restrisiko-verlust-der-letzten-bestellung-bei-ausfall-in-der]] festgehalten): Die [[DT-008-eingangsbestatigung]] ist nur die Empfangsanzeige ohne Lieferzusage; die [[DT-009-bestellannahme]] ist die verbindliche Lieferzusage. Offen bleibt, ob die Eingangsbestätigung bzw. eine sofort eingezogene Zahlung rechtlich bereits Kaufabschluss/Annahme ist.

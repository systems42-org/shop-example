---
id: ISS-001
type: issue
title: Was sagt der Shop mit einer abgeschickten Bestellung zu?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[DT-003-bestellung]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[CTX-001-kontext-shop-example]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[RDM-002-grohandler]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [issue]
severity: major
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Was sagt der Shop mit einer abgeschickten Bestellung zu?

**Was offen ist.** Bestätigt der Shop sofort nur den Eingang einer Bestellung, oder sagt er das Buch gleich verbindlich zu?

**Betrifft.** [[DT-003-bestellung]], [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[CTX-001-kontext-shop-example]]

**Kontext / Belege.** Laut [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] soll die bestellende Person gleich wissen, dass die Bestellung eingegangen ist und wie es weitergeht. Das Interview nennt auch „bereits bestätigte Bestellungen“, aber nicht, wer sie wann bestätigt. [[DT-003-bestellung]] spricht von einer „Kaufanfrage“.

**Optionen.**
1. Eingang sofort, Zusage nach Prüfung durch die Buchhandlung: kommt ohne Lagerstand aus, die Zusage folgt frühestens am nächsten Öffnungstag.
2. Sofort verbindlich: der Shop braucht verlässliche Angaben zu Vorrat und Bestellbarkeit.
3. Vorrätige Bücher sofort, andere nach Prüfung: der Shop braucht einen aktuellen Lagerstand.

**Entscheidung.** Ersetzt durch [[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]: Der Shop zeigt sofort nur den Eingang, die Lieferung sagt erst die [[DT-010-bestellannahme]] zu. Vorher galt Option 2 für das MVP: Mit der Bestellbestätigung nach erfolgreicher Zahlung sagt der Shop den Versand sofort zu. Alle angebotenen Titel gelten als lieferbar. Mit [[RDM-002-grohandler]] wird die Zusage neu geregelt. ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 1]])

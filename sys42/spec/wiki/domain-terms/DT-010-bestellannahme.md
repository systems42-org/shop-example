---
id: DT-010
type: domain-term
title: Bestellannahme
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: []
related: ["[[DT-003-bestellung]]", "[[DT-009-eingangsbestatigung]]", "[[RDM-003-go-live]]", "[[RDM-004-abholung-und-bestellbearbeitung]]", "[[STK-002-inhaber-in]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-033-wie-lauft-die-bestellannahme-ab]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Bestellannahme

**Definition.** Die verbindliche Zusage der Buchhandlung, eine [[DT-003-bestellung]] zu liefern ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]).

**Im Kontext.** [[STK-002-inhaber-in]] nimmt jede Bestellung von Hand an, sobald die Lieferbarkeit bestätigt ist. Von [[RDM-003-go-live]] bis [[RDM-004-abholung-und-bestellbearbeitung]] geschieht das per E-Mail ([[ISS-033-wie-lauft-die-bestellannahme-ab]]). Im MVP gibt es keine Bestellannahme, weil alle Bestellungen erfunden sind.

**Abzugrenzen von.** Die [[DT-009-eingangsbestatigung]] zeigt nur, dass die Bestellung eingegangen ist.

> [!note] Offene Punkte
> Gilt eine sofort eingezogene Zahlung rechtlich schon als Annahme? [[ISS-033-wie-lauft-die-bestellannahme-ab]]

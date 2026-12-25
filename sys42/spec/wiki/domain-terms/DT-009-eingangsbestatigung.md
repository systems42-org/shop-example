---
id: DT-009
type: domain-term
title: Eingangsbestätigung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[DT-003-bestellung]]", "[[DT-010-bestellannahme]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Eingangsbestätigung

**Definition.** Die Anzeige des Shops, dass eine [[DT-003-bestellung]] eingegangen ist, mit ihrer Bestellnummer und ohne Versandzusage ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]).

**Im Kontext.** Der Shop zeigt sie sofort nach der erfolgreichen Zahlung. Ihr Text lautet: „Danke für Ihre Bestellung! Sie ist gut bei uns angekommen. Wir kümmern uns persönlich darum.“

**Abzugrenzen von.** Erst die [[DT-010-bestellannahme]] sagt die Lieferung verbindlich zu.

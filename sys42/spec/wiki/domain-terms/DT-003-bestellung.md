---
id: DT-003
type: domain-term
title: Bestellung
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
related:
  - "[[DT-004-buch]]"
  - "[[DIA-001-buchanfrage-heute-as-is]]"
  - "[[QR-001-bestellungen-nach-einem-ausfall-wiederfinden]]"
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype:
---

# Bestellung

**Definition.** Die Aufzeichnung einer abgeschickten Kaufanfrage.

**In context.** Entsteht, sobald der [[DT-002]] (Warenkorb) verbindlich abgeschickt wird; enthält die bestellten [[DT-001]] (Produkte) mit Mengen.

**Distinguish from.** Nicht mit [[DT-002]] (Warenkorb) verwechseln: die Bestellung ist die abgeschickte, aufgezeichnete Kaufanfrage, der Warenkorb nur die Auswahl davor. Nicht mit einer **Anfrage** verwechseln: eine Anfrage ist eine unverbindliche Verfügbarkeitsfrage (per Anruf, E-Mail oder Kontaktformular, siehe [[DIA-001]]), die Bestellung die verbindliche Kaufanfrage.

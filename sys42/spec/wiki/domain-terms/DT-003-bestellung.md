---
id: DT-003
type: domain-term
title: Bestellung
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]"
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[DT-004-buch]]"
  - "[[DIA-001-buchanfrage-heute-as-is]]"
  - "[[QR-001-bestellungen-nach-einem-ausfall-wiederfinden]]"
  - "[[FR-001-buch-bestellen]]"
  - "[[FR-002-bestellubersicht-einsehen]]"
  - "[[EIF-001-payperback-zahlungsdienst]]"
tags: [domain-term]
aliases: []
translations: {}
bounded-context:
agreed: false
stereotype: entity
parent:
source-of-truth: Shop Example
attributes:
  - {name: Bestellnummer, type: Text, multiplicity: "1", identifier: true}
  - {name: Lieferadresse, type: Adresse, multiplicity: "1", identifier: false}
  - {name: Gesamtbetrag, type: Betrag, multiplicity: "1", identifier: false}
  - {name: Versandpauschale, type: Betrag, multiplicity: "1", identifier: false}
  - {name: Versandzusage, type: Zusage, multiplicity: "1", identifier: false}
relationships: []
---

# Bestellung

**Definition.** Die Aufzeichnung einer abgeschickten Kaufanfrage.

**In context.** Entsteht, sobald der [[DT-002]] (Warenkorb) verbindlich abgeschickt wird; enthält die bestellten [[DT-001]] (Produkte) mit Mengen. Trägt Lieferadresse, Gesamtbetrag, die feste Versandpauschale und die Versandzusage der Bestellbestätigung; die Zahlung läuft über [[EIF-001-payperback-zahlungsdienst]] (siehe [[FR-001-buch-bestellen]]).

**Distinguish from.** Nicht mit [[DT-002]] (Warenkorb) verwechseln: die Bestellung ist die abgeschickte, aufgezeichnete Kaufanfrage, der Warenkorb nur die Auswahl davor. Nicht mit einer **Anfrage** verwechseln: eine Anfrage ist eine unverbindliche Verfügbarkeitsfrage (per Anruf, E-Mail oder Kontaktformular, siehe [[DIA-001]]), die Bestellung die verbindliche Kaufanfrage.

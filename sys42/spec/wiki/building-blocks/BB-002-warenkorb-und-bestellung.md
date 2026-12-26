---
id: BB-002
type: building-block
title: Warenkorb und Bestellung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[DT-004-lieferanschrift]]", "[[DT-005-bestellposition]]", "[[DT-008-bezahlvorgang]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[FR-002-buch-zur-lieferung-bestellen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: ["[[BB-001-titelliste]]", "[[BB-003-zahlungsanbindung]]"]
location:
state: planned
superseded-by:
---

# Warenkorb und Bestellung

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Verwaltet Warenkorb, Lieferanschrift und Gesamtbetrag und erzeugt die [[DT-003-bestellung]]. Der Baustein speichert dafür den [[DT-008-bezahlvorgang]] und achtet auf dessen Regeln.

## Schnittstellen

- **Bedarf:** Bücher und Preise aus der Titelliste, Zahlungen über die Zahlungsanbindung (siehe `uses:`).
- **Angebot:** [[BB-004-bestellubersicht]] liest hier die Bestellungen.
- **Ablauf der Zahlung:** [[RS-001-warenkorb-bezahlen]]

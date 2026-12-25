---
id: BB-004
type: building-block
title: Bestellübersicht
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-007-bestellubersicht]]", "[[DT-003-bestellung]]", "[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[FR-003-eingegangene-bestellung-einsehen]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: ["[[BB-002-warenkorb-und-bestellung]]", "[[BB-005-anmeldung]]"]
location:
state: planned
superseded-by:
---

# Bestellübersicht

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Zeigt dem Ladenteam nach der Anmeldung die Bestellungen. Der Baustein setzt die [[DT-007-bestellubersicht]] um.

## Schnittstellen

- **Bedarf:** liest Bestellungen aus [[BB-002-warenkorb-und-bestellung]] und lässt den Zugang von [[BB-005-anmeldung]] prüfen.

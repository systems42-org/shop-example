---
id: BB-005
type: building-block
title: Anmeldung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[STK-002-inhaber-in]]", "[[STK-003-verkaufsmitarbeiter-in]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[FR-003-eingegangene-bestellung-einsehen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: []
location:
state: planned
superseded-by:
---

# Anmeldung

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Prüft, wer die [[DT-007-bestellubersicht]] öffnen darf. Die Regeln für Konten und Sperre stehen in [[QR-006-bestellubersicht-nur-fur-berechtigte]].

## Schnittstellen

- **Angebot:** sagt [[BB-004-bestellubersicht]], ob die angemeldete Person berechtigt ist.

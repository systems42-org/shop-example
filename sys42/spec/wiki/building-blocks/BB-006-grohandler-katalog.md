---
id: BB-006
type: building-block
title: Großhändler-Katalog
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[RDM-002-grohandler]]", "[[DT-006-sortiment]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[FR-001-ausgesuchtes-buch-online-kaufen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: []
location:
state: target
superseded-by:
---

# Großhändler-Katalog

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Liefert die Angaben zu Büchern und ihre Verfügbarkeit vom Buchgroßhändler. Der Baustein kommt mit [[RDM-002-grohandler]] und ersetzt [[BB-001-titelliste]].

## Schnittstellen

- **Angebot:** dieselbe Schnittstelle für Bücher wie [[BB-001-titelliste]], ergänzt um die Verfügbarkeit.
- **Bedarf:** die Anbindung an den Großhändler. Sie ist noch nicht beschrieben.

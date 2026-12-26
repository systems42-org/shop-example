---
id: BB-001
type: building-block
title: Titelliste
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-001-buch]]", "[[DT-006-sortiment]]", "[[STK-004-technische-ansprechperson]]"]
tags: [building-block]
parent: "[[CTX-001-kontext-shop-example]]"
drivers: ["[[FR-002-buch-zur-lieferung-bestellen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
uses: []
location:
state: planned
superseded-by: "[[BB-006-grohandler-katalog]]"
---

# Titelliste

> follows [[arc42]] (section 5, black box)

## Zweck und Verantwortung

Hält die angebotenen Bücher ([[DT-001-buch]]) mit Titel, Autor, ISBN und Preis.

## Schnittstellen

- **Eingang:** [[STK-004-technische-ansprechperson]] spielt die Bücher als CSV-Datei ein.
- **Angebot:** Andere Bausteine fragen Bücher über eine Schnittstelle ab, hinter der die Quelle austauschbar ist. So kann [[BB-006-grohandler-katalog]] die Titelliste ersetzen.

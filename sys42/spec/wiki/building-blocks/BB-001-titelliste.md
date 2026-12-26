---
id: BB-001
type: building-block
title: Titelliste
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DT-001-produkt]]", "[[BB-006-grohandler-katalog]]"]
tags: [building-block]
parent: "[[CTX-001-online-shop-der-buchhandlung]]"
drivers: ["[[FR-001-bestellung-aufgeben]]", "[[GOAL-002-zehn-bestellungen-pro-woche]]"]
decisions: ["[[DR-001-eine-einzige-webanwendung]]"]
uses: []
location:
state: current
superseded-by:
---

# Titelliste

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Hält die angebotenen Bücher mit Titel, Autor, ISBN und Preis. Die technische Betreuung spielt sie als CSV-Datei ein.

## Interfaces

Stellt Titel über eine Schnittstelle bereit, hinter der die Quelle austauschbar ist; der [[BB-006-grohandler-katalog]] ersetzt diese Quelle später.

## Quality / Performance

## Open issues



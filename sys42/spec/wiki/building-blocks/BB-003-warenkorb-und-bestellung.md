---
id: BB-003
type: building-block
title: Warenkorb und Bestellung
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [building-block]
parent:
drivers: []
decisions: []
uses: ["[[BB-001-titelliste]]", "[[BB-002-zahlungsanbindung]]"]
location:
state: planned
superseded-by:
---

# Warenkorb und Bestellung

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Verwaltet Warenkorb, Lieferanschrift und Gesamtbetrag und erzeugt nach erfolgreicher Zahlung die Bestellung.

Geldbeträge werden in ganzen Cent gespeichert und berechnet.

## Interfaces

Fragt Titel über eine austauschbare Schnittstelle ab und nutzt die Zahlungsanbindung.


---
id: BB-002
type: building-block
title: Warenkorb und Bestellung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [DT-002, DT-003, DT-007, DT-008, RS-001]
tags: [building-block]
parent: CTX-001
drivers: [FR-001, QR-001]
decisions: [DR-001, DR-003]
uses: [BB-001, BB-003]
location:
state: current
superseded-by:
---

# Warenkorb und Bestellung

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Verwaltet Warenkorb, Lieferanschrift und Gesamtbetrag und erzeugt die Bestellung. Berechnet den Gesamtbetrag auf dem Server und speichert ihn mit Warenkorb und Anschrift als Bezahlvorgang; bei erfolgreicher Zahlung wird daraus die Bestellung.

## Interfaces

Fragt Titel über die Schnittstelle der [[BB-001-titelliste]] ab; nutzt die [[BB-003-zahlungsanbindung]] für die Zahlungsanbindung. Pro Bezahlvorgang ist immer nur eine Zahlung offen, und aus ihm kann höchstens eine Bestellung entstehen — auch beim Neuladen der Seite.

## Quality / Performance

## Open issues



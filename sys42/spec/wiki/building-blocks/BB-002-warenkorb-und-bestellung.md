---
id: BB-002
type: building-block
title: Warenkorb und Bestellung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DT-002-warenkorb]]", "[[DT-003-bestellung]]", "[[DT-007-lieferanschrift]]", "[[DT-008-eingangsbestatigung]]", "[[RS-001-zahlung-uber-payperback]]"]
tags: [building-block]
parent: "[[CTX-001-online-shop-der-buchhandlung]]"
drivers: ["[[FR-001-bestellung-aufgeben]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]"]
decisions: ["[[DR-001-eine-einzige-webanwendung]]", "[[DR-003-sqlite-statt-postgresql]]"]
uses: ["[[BB-001-titelliste]]", "[[BB-003-zahlungsanbindung]]"]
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



---
id: FR-002
type: functional-requirement
title: Bestellübersicht einsehen
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[DT-003-bestellung]]"
  - "[[STK-002-buchhandler-in]]"
  - "[[FR-001-buch-bestellen]]"
  - "[[GOAL-004-mvp-pilot-bestanden]]"
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: []
priority: Must
lane: backbone
order:
goal:
  - "[[GOAL-004-mvp-pilot-bestanden]]"
delivery:
delivery-checked:
primary-actor: "[[STK-002-buchhandler-in]]"
scope-building-block: "[[CTX-001-shop-example-kontext]]"
---

# Bestellübersicht einsehen

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** none
**Scope.** see `scope-building-block:` · **Goal.** Der Buchhändler sieht in seiner Bestellübersicht am Ladencomputer jede eingegangene Bestellung mit den Angaben für den Versand.

## Rationale

Der Buchhändler prüft am Ladencomputer, ob er in der eingegangenen Bestellung die Angaben
für den Versand vorfindet ([[GOAL-004-mvp-pilot-bestanden]]); im Piloten spielt er selbst
eine Bestellung durch und kontrolliert, was bei ihm ankommt.

## Stakeholders & interests

- [[STK-002-buchhandler-in]] — findet zu jeder Bestellung Lieferadresse, bestellte Titel und Mengen sowie den Gesamtbetrag vor, ohne Rückfrage bei der Kundin.

## Preconditions

- Mindestens eine Bestellung wurde über [[FR-001-buch-bestellen]] erfolgreich abgeschlossen.

## Trigger

Der Buchhändler öffnet die Bestellübersicht am Ladencomputer.

## Main flow

1. Der Buchhändler öffnet die Bestellübersicht am Ladencomputer.
2. Der Shop zeigt alle eingegangenen [[DT-003-bestellung]]en mit den Versandangaben (Lieferadresse, bestellte Titel und Mengen, Gesamtbetrag einschließlich Versandpauschale).

## Extensions

- None.

## Minimal guarantee

Bereits abgeschlossene Bestellungen bleiben in der Übersicht sichtbar (siehe [[QR-001-bestellungen-nach-einem-ausfall-wiederfinden]]).

## Success guarantee

Jede über [[FR-001-buch-bestellen]] abgeschlossene Bestellung — auch nach wiederholtem
Zahlungsversuch (Extension 3a) genau einmal — erscheint mit ihren Versandangaben in der
Bestellübersicht.

## Special requirements

- Testen nur mit erfundenen Bestellungen ([[CON-003-testen-nur-mit-erfundenen-bestellungen]]).

## Hierarchy

- **Parent:** none — whole-system use case, scope [[CTX-001-shop-example-kontext]].
- **Children:** none yet.

> [!note] Open points
> None.

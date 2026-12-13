---
id: FR-004
type: functional-requirement
title: Bestellung stornieren
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[DT-003-bestellung]]"
  - "[[STK-001-kaufer-in]]"
  - "[[RDM-002-stornofunktion-im-shop]]"
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: []
priority: "Won't"
lane: backbone
order:
goal: []
delivery:
delivery-checked:
primary-actor: "[[STK-001-kaufer-in]]"
scope-building-block: "[[CTX-001-shop-example-kontext]]"
---

# Bestellung stornieren

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** none
**Scope.** see `scope-building-block:` · **Goal.** Die Kundin kann eine aufgegebene Bestellung stornieren.

## Rationale

Der MVP bietet nur Versand an; eine Stornofunktion im Shop folgt später (out of scope im
MVP, siehe [[CTX-001-shop-example-kontext]] und [[RDM-002-stornofunktion-im-shop]]).

## Stakeholders & interests

- [[STK-001-kaufer-in]] — kann eine Bestellung selbst stornieren, statt den Buchhändler anzuschreiben.

## Preconditions

- Eine Bestellung wurde über [[FR-001-buch-bestellen]] aufgegeben.

## Trigger

{offen — wird mit RDM-002 konkretisiert}

## Main flow

{offen — wird mit RDM-002 konkretisiert}

## Extensions

- None.

## Minimal guarantee

{offen}

## Success guarantee

{offen}

## Special requirements

- None.

## Hierarchy

- **Parent:** none — whole-system use case, scope [[CTX-001-shop-example-kontext]].
- **Children:** none yet.

> [!note] Open points
> Ausgestaltung (Trigger, Ablauf, Garantien) folgt mit [[RDM-002-stornofunktion-im-shop]]; im MVP nicht enthalten (Priority Won't).

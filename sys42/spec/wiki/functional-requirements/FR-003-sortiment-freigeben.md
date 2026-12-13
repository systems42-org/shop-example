---
id: FR-003
type: functional-requirement
title: Sortiment freigeben
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[DT-004-buch]]"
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

# Sortiment freigeben

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** none
**Scope.** see `scope-building-block:` · **Goal.** Der Buchhändler gibt die Titel frei, die im Shop bestellbar sind; freigegebene Titel gelten im Pilot als lieferbar.

## Rationale

Vor dem Piloten gibt der Buchhändler das Sortiment vor dem Test frei ([[GOAL-004-mvp-pilot-bestanden]]);
nur freigegebene [[DT-004-buch|Bücher]] sollen Kundinnen und Kunden bestellen können.

## Stakeholders & interests

- [[STK-002-buchhandler-in]] — bestimmt selbst, welche Titel online bestellbar sind.
- [[STK-001-kaufer-in]] — kann nur freigegebene Titel finden und bestellen ([[FR-001-buch-bestellen]]).

## Preconditions

- None.

## Trigger

Der Buchhändler möchte das Sortiment für den Shop (Pilot) freigeben.

## Main flow

1. Der Buchhändler wählt die Titel aus, die im Shop bestellbar sein sollen.
2. Der Shop übernimmt die freigegebenen Titel ins Sortiment; sie gelten als lieferbar.

## Extensions

- None.

## Minimal guarantee

Nicht freigegebene Titel sind nicht bestellbar.

## Success guarantee

Genau die freigegebenen Titel erscheinen im Sortiment und können über [[FR-001-buch-bestellen]] bestellt werden.

## Special requirements

- None.

## Hierarchy

- **Parent:** none — whole-system use case, scope [[CTX-001-shop-example-kontext]].
- **Children:** none yet.

> [!note] Open points
> None.

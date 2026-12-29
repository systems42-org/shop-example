---
id: FR-006
type: functional-requirement
title: Get catalogue and availability from the book wholesaler
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[RDM-002-release-2-wholesaler]]", "[[ISS-003-stock-availability-source-for-the-online-shop]]", "[[FR-001-browse-and-find-books]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: ["[[BB-006-wholesaler-catalogue]]"]
priority: Could
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-shop-owner]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Get catalogue and availability from the book wholesaler

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The shop gets its catalogue and availability from a book wholesaler, and the bookshop can order missing items there.

## Rationale

Outlook for release 2 ([[RDM-002-release-2-wholesaler]]). In the MVP all offered items are treated as available for delivery and the catalogue is imported by the [[STK-003-technical-support-provider]]; the wholesaler integration replaces this. The detailed requirements will be described in separate sources and are not being worked out now.

## Stakeholders & interests

- [[STK-002-shop-owner]] — wants the range to reflect what the shop can actually get, and to order missing items for customers.

## Preconditions

- None settled yet.

## Trigger

Not settled yet.

## Main flow

Not worked out yet — see [[RDM-002-release-2-wholesaler]].

## Extensions

None settled yet.

## Minimal guarantee

Not settled yet.

## Success guarantee

Not settled yet.

## Special requirements

None settled yet.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> - Detailed requirements come in separate sources for release 2 ([[RDM-002-release-2-wholesaler]]).

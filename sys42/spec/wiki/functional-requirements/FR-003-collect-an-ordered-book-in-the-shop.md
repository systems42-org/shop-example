---
id: FR-003
type: functional-requirement
title: Collect an ordered book in the shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[RDM-004-release-4-collection-and-order-processing]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-002-order-a-chosen-book-online]]"]
building-blocks: []
priority: Should
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-buyer]]"
supporting-actors: ["[[STK-002-shop-owner]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Collect an ordered book in the shop

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer collects a book they ordered online in the shop during opening hours.

## Rationale

The shop today already puts books aside for collection after an enquiry; the online shop keeps that model for online orders. Per [[SRC-003-mvp-brief-for-shop-example]], collection is not part of the MVP pilot (which is delivery-only) but belongs to release 4 ([[RDM-004-release-4-collection-and-order-processing]]).

## Stakeholders & interests

- [[STK-001-buyer]] — wants a predictable way to pick up the ordered book.
- [[STK-002-shop-owner]] — wants the collection visible among the confirmed orders.

## Preconditions

- A confirmed [[DT-003-order]] exists (see [[FR-002-order-a-chosen-book-online]]).

## Trigger

The ordered book has arrived or is in stock and the shop puts it aside.

## Main flow

1. The shop puts the ordered book aside for collection.
2. The buyer comes into the shop during opening hours and collects it.
3. The shop marks the order as fulfilled.

## Extensions

- *2a.* The buyer does not collect → the shop contacts the buyer using the contact details of the order.

## Minimal guarantee

The reserved book stays reserved; the order is not cancelled without contact.

## Success guarantee

The buyer has collected the book and the order is fulfilled.

## Special requirements

None beyond the parent use case.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> None.

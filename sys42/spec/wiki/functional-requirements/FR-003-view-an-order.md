---
id: FR-003
type: functional-requirement
title: View an order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-002-order-a-book]]", "[[DT-003-order]]", "[[DT-005-order-item]]", "[[DT-006-delivery-address]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[RDM-001-mvp]]", "[[RDM-004-collection-and-order-processing]]", "[[ISS-016-what-messages-does-the-order-overview-show]]", "[[ISS-020-when-does-the-online-shop-lock-sign-in-and-for-how-long]]", "[[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-001-buy-a-chosen-book]]"]
building-blocks: ["[[BB-002-basket-and-order]]", "[[BB-004-order-overview]]", "[[BB-005-sign-in]]"]
priority: Must
lane: backbone
order: 2
goal: ["[[GOAL-003-fewer-follow-up-messages-per-order]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-bookshop-owner]]"
supporting-actors: ["[[STK-003-sales-assistant]]"]
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# View an order

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** Find everything needed to ship an order, without asking the customer.

## Rationale

The bookshop saves the back and forth about title and address if the order already holds all details.

## Stakeholders & interests

- [[STK-002-bookshop-owner]]: see orders on the bookshop computer, complete and as soon as they are received.
- [[STK-001-customer]]: their data are seen only by the bookshop team.

## Preconditions

- At least one [[DT-003-order]] has been received ([[FR-002-order-a-book]]).

## Trigger

The bookshop owner wants to see which orders have come in.

## Main flow

1. The [[STK-002-bookshop-owner]] signs in on the bookshop computer.
2. The bookshop owner opens the order overview.
3. The online shop shows the orders received, each with its order number, time, books with quantity and unit price, flat shipping fee, total amount and [[DT-006-delivery-address]].

## Extensions

- *1a.* The [[STK-003-sales-assistant]] signs in instead of the bookshop owner → the flow continues at step 2 in the same way.
- *1b.* The sign-in is incorrect → the online shop refuses access, shows no orders and says "Name or password is incorrect." It does not reveal which of them was wrong. The use case ends.
- *1c.* Five sign-ins to one account have failed → the online shop locks sign-in to this account for 15 minutes. Other accounts are not affected.

## Minimal guarantee

Viewing changes nothing in an order. Nobody sees an order without signing in.

## Success guarantee

The bookshop owner has all details needed for shipping.

## Special requirements

- [[QR-003-received-orders-survive-an-outage]], [[QR-007-orders-visible-only-to-the-bookshop-team]]

## Hierarchy

- **Parent:** see `parent:`.

> [!note] Open points
> - The message while sign-in is locked and the note for an empty order overview: [[ISS-016-what-messages-does-the-order-overview-show]].
> - The period over which failed sign-ins are counted, and when the counter is reset: [[ISS-027-when-are-failed-sign-in-attempts-counted-and-reset]].
> - Processing orders in the online shop comes with [[RDM-004-collection-and-order-processing]].

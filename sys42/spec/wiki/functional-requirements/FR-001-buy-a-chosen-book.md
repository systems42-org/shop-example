---
id: FR-001
type: functional-requirement
title: Buy a chosen book
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[RDM-001-mvp]]", "[[EIF-001-payperback]]", "[[DT-008-acknowledgement-of-receipt]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
implemented-by: ["[[BB-006-wholesaler-catalogue]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[GOAL-002-regular-orders-through-the-website]]", "[[GOAL-003-fewer-follow-up-messages-per-order]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-customer]]"
supporting-actors: ["[[STK-002-bookshop-owner]]", "[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Buy a chosen book

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** Buy a book they have already chosen on their phone, for delivery, without help from the bookshop.

## Rationale

Customers can order in the evening too, or when they have moved away. The bookshop gets an order that already holds everything needed for shipping.

## Stakeholders & interests

- [[STK-001-customer]]: order on their own and know that the order has been received.
- [[STK-002-bookshop-owner]]: find complete orders without writing back and forth.

## Main flow

1. The [[STK-001-customer]] orders the book on their phone and pays through [[EIF-001-payperback]] ([[FR-002-order-a-book]]).
2. The online shop creates the [[DT-003-order]], shows the customer the [[DT-008-acknowledgement-of-receipt]] and lists the order in the order overview.
3. The [[STK-002-bookshop-owner]] views the order on the bookshop computer and finds the details needed for shipping ([[FR-003-view-an-order]]).

## Extensions

- *1a.* The payment is not successful → no order is created and the bookshop sees nothing. [[FR-002-order-a-book]] describes the retry.

## Minimal guarantee

Without a successful payment there is no order.

## Success guarantee

Exactly one paid order exists. The customer has its acknowledgement of receipt, and the bookshop has all details needed for shipping.

## Hierarchy

- **Parent:** see `parent:`.

> [!note] Open points
> None.

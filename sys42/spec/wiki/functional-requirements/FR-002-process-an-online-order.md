---
id: FR-002
type: functional-requirement
title: Process an online order
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]"]
related: []
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: []
priority: Should
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-orders-a-week-through-the-website]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-georg-navratil]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Process an online order

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The owner processes an online order on the shop computer and arranges collection in the shop or shipment by post.

## Rationale

The owner works in the shop himself and looks after the orders. He wants to process online orders on the shop computer too and to transfer fewer details by hand between online shop, email and till.

## Stakeholders & interests

- [[STK-002-georg-navratil|Georg Navratil]] — processes online orders on the shop computer.
- [[STK-003-emre-aksoy|Emre Aksoy]] — can use the till; whether he also processes online orders is open.

## Preconditions

- An online order has been placed ([[FR-001-place-an-order-online|Place an order online]]).

## Trigger

An online order arrives and needs to be processed in the shop.

## Main flow

1. The [[STK-002-georg-navratil|Owner]] opens the online order on the shop computer.
2. The owner chooses how to fulfil the order: collection in the shop or shipment by post.

## Extensions

- *2a.* Collection in the shop → the book is put aside for collection and the customer is told as soon as it is in.
- *2b.* Shipment by post → the owner works out postage and packaging for each shipment and sends the book, for example to regular customers who have moved away.

## Minimal guarantee

An order whose receipt was confirmed stays findable even if the online shop goes down ([[QR-002-find-confirmed-orders-after-an-outage|QR-002]]).

## Success guarantee

The order is fulfilled: the customer can collect the book in the shop or it is on its way by post.

## Special requirements

- [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] — confirmed orders stay findable after an outage.
- [[CON-002-order-data-stays-in-austria|CON-002]] — order data and backups stay within Austria.

## Hierarchy

- **Parent:** none (top-level use case).

> [!note] Open points
> - Whether Emre Aksoy also processes online orders is undecided ([[ISS-001-does-emre-aksoy-also-process-online-orders|ISS-001]]).
> - Failure paths of the main flow are not yet clarified ([[ISS-003-failure-paths-of-the-online-order-use-cases|ISS-003]]).

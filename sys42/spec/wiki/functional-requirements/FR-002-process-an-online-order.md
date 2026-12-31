---
id: FR-002
type: functional-requirement
title: Process an online order
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-006-order-acceptance]]"]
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
supporting-actors: ["[[STK-003-emre-aksoy]]"]
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Process an online order

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** In the MVP, the owner and his colleague view the online order on the shop computer and find all the details needed for shipping. They make no changes to the order in the MVP.

## Rationale

The owner works in the shop himself and looks after the orders. He wants to process online orders on the shop computer too and to transfer fewer details by hand between online shop, email and till. The MVP brief specifies that in the MVP the order overview is view-only: from confirmation onwards, the order is found there with all the details needed for shipping, but no changes are made. Both Georg Navratil and Emre Aksoy may open the order overview after signing in.

## Stakeholders & interests

- [[STK-002-georg-navratil|Georg Navratil]] — views online orders on the shop computer and checks that all shipping details are present.
- [[STK-003-emre-aksoy|Emre Aksoy]] — may also open the order overview after signing in (view-only in the MVP).

## Preconditions

- An online order has been placed and confirmed ([[FR-001-place-an-order-online|Place an order online]]).
- The viewer signs in on the shop computer ([[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre|CON-006]]).

## Trigger

An online order arrives and needs to be viewed in the shop.

## Main flow

1. The [[STK-002-georg-navratil|Owner]] (or [[STK-003-emre-aksoy|Emre Aksoy]]) signs in on the shop computer and opens the order overview.
2. From confirmation onwards, the order is found there with all the details needed for shipping: order number, time, items with quantity and unit price, flat shipping fee, total amount and delivery address.
3. The viewer only views the order and makes no changes to it in the MVP.

## Extensions

- None drafted yet; failure paths are not named in the MVP brief and remain open.

## Minimal guarantee

An order whose [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] was shown stays findable even if the online shop goes down, back by the next trading day at the latest; an [[DT-006-order-acceptance|accepted order]] is never lost ([[QR-002-find-confirmed-orders-after-an-outage|QR-002]]).

## Success guarantee

The viewer finds the order with all the details needed for shipping. No changes are made in the MVP.

## Special requirements

- [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] — orders received stay findable after an outage, back by the next trading day at the latest; an accepted order is never lost.
- [[CON-002-order-data-stays-in-austria|CON-002]] — order data and backups stay within Austria.
- [[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre|CON-006]] — only Georg Navratil and Emre Aksoy may open the order overview, after signing in.

## Hierarchy

- **Parent:** none (top-level use case).

> [!note] Open points
> - Failure paths of the main flow are not yet clarified ([[ISS-003-failure-paths-of-the-online-order-use-cases|ISS-003]]).
> - Whether Emre Aksoy also *processes* (changes/fulfils) orders beyond viewing is open ([[ISS-001-does-emre-aksoy-also-process-online-orders|ISS-001]]).

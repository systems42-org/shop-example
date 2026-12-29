---
id: FR-004
type: functional-requirement
title: Process confirmed online orders in the shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
implemented-by: ["[[BB-004-order-list]]", "[[BB-005-sign-in]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-shop-owner]]"
supporting-actors: ["[[STK-004-shop-colleague]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Process confirmed online orders in the shop

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The shop owner signs in on the shop computer, opens the order overview and finds every confirmed online order with all the details needed for shipping; in the MVP he only views orders and makes no changes to them.

## Rationale

The owner wants to check on the shop computer (the laptop used today for e-mail, enquiries and book-trade lookups) whether he finds the details needed for shipping in each order received. Processing orders in the shop (packing, till) comes with release 4 ([[RDM-004-release-4-collection-and-order-processing]]).

## Stakeholders & interests

- [[STK-002-shop-owner]] — wants one place in the shop where confirmed orders arrive, without switching systems.
- [[STK-004-shop-colleague]] — may open the order overview together with the owner ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]).

## Preconditions

- At least one confirmed [[DT-003-order]] exists (see [[FR-002-order-a-chosen-book-online]]).
- The user is signed in; only [[STK-002-shop-owner]] and [[STK-004-shop-colleague]] may open the order overview ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]).

## Trigger

The owner opens the order overview on the shop computer after signing in.

## Main flow

1. The system lists the confirmed online orders from confirmation onwards, with all the details needed for shipping: customer data, items with quantity and unit price, flat shipping fee, total amount and [[DT-005-delivery-address]] delivery address.
2. The owner views an order and checks that he finds all the details needed for shipping.

## Extensions

- *1a.* The order overview contains customer data → access is restricted to the signed-in [[STK-002-shop-owner]] and [[STK-004-shop-colleague]] ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]).

## Minimal guarantee

Every confirmed order remains visible in the order overview; confirmed orders are not lost when the website is down (see [[QR-001-confirmed-orders-survive-an-outage]]).

## Success guarantee

The owner has found all the details needed for shipping in the order he checked; in the MVP no changes are made to orders in the shop.

## Special requirements

- [[QR-001-confirmed-orders-survive-an-outage]]
- [[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> None.

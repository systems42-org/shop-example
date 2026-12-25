---
id: FR-004
type: functional-requirement
title: Process confirmed online orders in the shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]"]
related: ["[[FR-002-order-a-chosen-book-online]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
building-blocks: []
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-shop-owner]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Process confirmed online orders in the shop

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The shop sees the confirmed online orders on the shop computer and processes them — including packing books and handling them at the till.

## Rationale

The owner wants to process online orders on the shop computer (the laptop used today for e-mail, enquiries and book-trade lookups); the first test should show which details still have to be transferred by hand between the online shop, e-mail and the till.

## Stakeholders & interests

- [[STK-002-shop-owner]] — wants one place in the shop where confirmed orders arrive, without switching systems.

## Preconditions

- At least one confirmed [[DT-003-order]] exists (see [[FR-002-order-a-chosen-book-online]]).

## Trigger

The owner opens the order overview on the shop computer.

## Main flow

1. The system lists the confirmed online orders with their details.
2. The owner transfers the needed details to the till and processes the order.
3. The owner packs the books for collection or shipment.

## Extensions

- *1a.* Details are missing (e.g. address for shipment) → the owner contacts the buyer using the order's contact details; shipping scope is open ([[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]).

## Minimal guarantee

Every confirmed order remains visible until the owner marks it processed; confirmed orders are not lost when the website is down (see [[QR-001-confirmed-orders-survive-an-outage]]).

## Success guarantee

The owner has processed the order end to end on the shop computer and knows which fields still need manual transfer.

## Special requirements

- [[QR-001-confirmed-orders-survive-an-outage]]

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> - Which fields must still be transferred by hand between online shop, e-mail and till is to be shown in the first test.

---
id: FR-001
type: functional-requirement
title: Place an order online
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
primary-actor: "[[STK-001-buyer]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Place an order online

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer places an order for a title they have already chosen, also in the evening.

## Rationale

Today a buyer who wants a specific title rings, sends an email or uses the contact form, which is an [[DT-004-enquiry|Enquiry]]. The owner wants customers who have already chosen their book to be able to order in the evening too, and wants less back-and-forth about title, address or collection before an ordinary order.

## Stakeholders & interests

- [[STK-001-buyer|Buyer]] — orders a known title in the evening and sees straight away that the order has been received and what happens next.
- [[STK-002-georg-navratil|Georg Navratil]] — wants orders directly through the website instead of enquiries.

## Preconditions

- The buyer has already chosen a title.

## Trigger

The buyer wants to order the chosen title and submits the order in the online shop.

## Main flow

1. The [[STK-001-buyer|Buyer]] selects the known title in the online shop and submits the order, for example in the evening.
2. The system records the [[DT-003-order|Order]] and confirms receipt to the buyer immediately.
3. The system shows the buyer what happens next.

## Extensions

- None drafted yet; open failure paths are listed under Open points.

## Minimal guarantee

An order whose receipt was confirmed stays findable even if the online shop goes down ([[QR-002-find-confirmed-orders-after-an-outage|QR-002]]).

## Success guarantee

The [[DT-003-order|Order]] is recorded, and the buyer knows immediately that the order has been received and what happens next.

## Special requirements

- [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] — confirmed orders stay findable after an outage.
- [[CON-002-order-data-stays-in-austria|CON-002]] — order data and backups stay within Austria.

## Hierarchy

- **Parent:** none (top-level use case).

> [!note] Open points
> - Failure paths of the main flow (for example a rejected or unanswered order) are not yet clarified ([[ISS-003-failure-paths-of-the-online-order-use-cases|ISS-003]]).

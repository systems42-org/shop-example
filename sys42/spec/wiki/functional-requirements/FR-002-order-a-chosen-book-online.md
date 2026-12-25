---
id: FR-002
type: functional-requirement
title: Order a chosen book online
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]"]
related: ["[[FR-003-collect-an-ordered-book-in-the-shop]]"]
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
primary-actor: "[[STK-001-buyer]]"
supporting-actors: ["[[STK-002-shop-owner]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Order a chosen book online

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer orders a book they have already chosen — at any time, including in the evening — and knows straight away that the order has been received and what happens next.

## Rationale

Today an evening message is answered on the next trading day at the earliest, with back-and-forth about title, address and collection. Direct ordering removes that round-trip and is the measure behind [[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]].

## Stakeholders & interests

- [[STK-001-buyer]] — wants to order in the evening and get immediate confirmation.
- [[STK-002-shop-owner]] — wants fewer write-back-and-forth messages before an ordinary order.

## Preconditions

- The buyer has chosen a book (see [[FR-001-browse-and-find-books]]).
- The buyer provides contact details for the confirmation.

## Trigger

The buyer submits the order in the online shop.

## Main flow

1. The buyer enters the order: book, quantity, contact details and collection option.
2. The system records the [[DT-003-order]] order.
3. The system immediately confirms to the buyer that the order has been received and states what happens next.

## Extensions

- *2a.* The book is not currently available → the shop can often order it from the book trade; the buyer is told as soon as it is in (availability source open: [[ISS-003-stock-availability-source-for-the-online-shop]]).
- *1a.* Payment method is not yet decided ([[ISS-001-payment-method-for-online-orders-unspecified]]).
- *1b.* Fulfilment by shipment instead of collection — both are offered; postage and packaging are calculated per shipment. Which of the two belongs to the public launch is open ([[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]).

## Minimal guarantee

No order is lost silently: the buyer either gets an immediate confirmation or a clear failure message.

## Success guarantee

The order exists as a confirmed [[DT-003-order]] and the buyer has seen the confirmation and the next steps without any e-mail round-trip.

## Special requirements

- [[QR-002-immediate-order-confirmation]], [[QR-003-ordering-on-a-smartphone]]
- [[CON-005-test-data-only-for-development-and-testing]] for development and testing.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** [[FR-003-collect-an-ordered-book-in-the-shop]].

> [!note] Open points
> - Payment method: [[ISS-001-payment-method-for-online-orders-unspecified]].
> - Launch scope of collection vs shipment: [[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]].
> - Availability source: [[ISS-003-stock-availability-source-for-the-online-shop]].

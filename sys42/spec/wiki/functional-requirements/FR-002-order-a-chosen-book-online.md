---
id: FR-002
type: functional-requirement
title: Order a chosen book online
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-003-collect-an-ordered-book-in-the-shop]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[EIF-001-payperback-payment-service]]", "[[DT-005-delivery-address]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
implemented-by: ["[[BB-001-title-list]]", "[[BB-002-cart-and-order]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-buyer]]"
supporting-actors: ["[[STK-002-shop-owner]]", "[[EIF-001-payperback-payment-service]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Order a chosen book online

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer orders a book they have already chosen — on their phone, at any time, for delivery — and knows straight away that the order has been received and what happens next.

## Rationale

Today an evening message is answered on the next trading day at the earliest, with back-and-forth about title, address and collection. Direct ordering removes that round-trip and is the measure behind [[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]. In the MVP pilot ([[RDM-001-release-1-mvp-pilot]]) the order is created only after a successful payment via [[EIF-001-payperback-payment-service]]; collection in the shop is release 4 ([[RDM-004-release-4-collection-and-order-processing]], [[FR-003-collect-an-ordered-book-in-the-shop]]).

## Stakeholders & interests

- [[STK-001-buyer]] — wants to order in the evening and get immediate confirmation.
- [[STK-002-shop-owner]] — wants fewer write-back-and-forth messages before an ordinary order.

## Preconditions

- The buyer has chosen a book (see [[FR-001-browse-and-find-books]]).
- The pilot catalogue is set up: the [[STK-002-shop-owner]] has decided the offered items and the [[STK-003-technical-support-provider]] has imported them with their prices. All offered items are treated as available for delivery.

## Trigger

The buyer starts the checkout in the online shop.

## Main flow

1. The buyer finds the chosen book in the range and places it in the [[DT-002-basket]] basket.
2. The buyer checks out as a guest with the [[DT-005-delivery-address]] delivery address and pays via [[EIF-001-payperback-payment-service]] Payperback — detailed in [[FR-005-check-out-as-guest-and-pay-via-payperback]].
3. Only after Payperback reports success is the [[DT-003-order]] order created, and the system immediately shows the buyer an [[DT-007-acknowledgement-of-receipt]] with the order number: "Thank you for your order! It has reached us safely. We will take care of it personally." — without a shipping commitment ([[DT-008-order-acceptance]] is a separate step).

## Extensions

- *2a.* The payment is declined → the basket and delivery address are kept and the buyer can retry; the detailed handling of this and the other failure cases (missing item, empty basket, incomplete address) is in [[FR-005-check-out-as-guest-and-pay-via-payperback]].

## Minimal guarantee

No order is created without a successful payment, and no order is lost silently: the buyer either gets an immediate confirmation or a clear failure message.

## Success guarantee

Exactly one confirmed [[DT-003-order]] exists, and the buyer has seen the [[DT-007-acknowledgement-of-receipt]] with the order number without any e-mail round-trip.

## Special requirements

- [[QR-002-immediate-order-confirmation]], [[QR-003-ordering-on-a-smartphone]], [[QR-004-range-usable-within-two-seconds-on-4g]], [[QR-005-ordering-process-meets-wcag-2-2-level-aa]]
- [[CON-005-test-data-only-for-development-and-testing]] for development and testing.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** [[FR-003-collect-an-ordered-book-in-the-shop]], [[FR-005-check-out-as-guest-and-pay-via-payperback]].

> [!note] Open points
> None.

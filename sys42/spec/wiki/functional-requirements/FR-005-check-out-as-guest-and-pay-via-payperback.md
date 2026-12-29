---
id: FR-005
type: functional-requirement
title: Check out as guest and pay via Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-002-order-a-chosen-book-online]]", "[[EIF-001-payperback-payment-service]]", "[[DT-005-delivery-address]]", "[[DT-006-checkout]]", "[[RS-001-payment-via-payperback]]", "[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]", "[[RDM-001-release-1-mvp-pilot]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-002-order-a-chosen-book-online]]"]
implemented-by: ["[[BB-002-cart-and-order]]", "[[BB-003-payment-integration]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-buyer]]"
supporting-actors: ["[[EIF-001-payperback-payment-service]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Check out as guest and pay via Payperback

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer orders the chosen book for delivery as a guest — without a customer account — pays via Payperback, and receives an immediate confirmation with the order number.

## Rationale

This is the directly implementable slice of [[FR-002-order-a-chosen-book-online]] for the MVP pilot ([[RDM-001-release-1-mvp-pilot]]): guest checkout, delivery address, flat shipping fee, Payperback payment in test mode, and confirmation only after payment success.

## Stakeholders & interests

- [[STK-001-buyer]] — wants to order on her phone without creating an account and to know straight away that the order went through.
- [[STK-002-shop-owner]] — wants the order to exist only when it is paid, so the shop never ships an unpaid order.

## Preconditions

- The buyer has chosen a book in the range (see [[FR-001-browse-and-find-books]]) and it is in her [[DT-002-basket]] basket.
- The pilot catalogue is set up: the [[STK-002-shop-owner]] has decided the offered items and the [[STK-003-technical-support-provider]] has imported them with their prices. All offered items are treated as available for delivery.

## Trigger

The buyer starts the checkout in the online shop.

## Main flow

1. The buyer opens the range on her phone and finds the item she already knows; the system shows the title, author and price.
2. The buyer adds the item to the [[DT-002-basket]] basket and checks the items and quantities there.
3. The buyer orders as a guest, without a customer account, and enters the full [[DT-005-delivery-address]] delivery address.
4. The system shows the total amount, made up of the item prices and a flat shipping fee of EUR 5 per order.
5. The buyer starts the payment; the system calculates the total amount on the server, saves cart and delivery address with the amount as a [[DT-006-checkout]] (not yet an order), and passes the total amount shown to [[EIF-001-payperback-payment-service]] Payperback; see [[RS-001-payment-via-payperback]].
6. Payperback reports success, queried server-side. Only now is the [[DT-003-order]] order created.
7. The system immediately shows the buyer an [[DT-007-acknowledgement-of-receipt]] with the order number: "Thank you for your order! It has reached us safely. We will take care of it personally." — no shipping commitment.

## Extensions

- *1a.* The item is missing → the system points out that the item is not offered in the pilot; the basket remains unchanged.
- *2a.* The basket is empty → the system does not allow an order and points this out.
- *3a.* The address is incomplete → the system names the missing details and only allows payment once they have been added; it does not check whether the address actually exists.
- *6a.* The payment is declined → the system shows that the payment was declined; the [[DT-006-checkout]] remains open and the buyer can start a new payment. Only one payment is open at a time per checkout, and if it succeeds, exactly one order appears in the order overview ([[FR-004-process-confirmed-online-orders-in-the-shop]]), even if the buyer reloads the page.

## Minimal guarantee

No order is created without a successful payment, and no order is lost silently: the buyer either gets an immediate confirmation or a clear failure message. After a declined payment the basket and the delivery address remain unchanged.

## Success guarantee

Exactly one confirmed [[DT-003-order]] exists, and the buyer has seen the [[DT-007-acknowledgement-of-receipt]] with the order number without any e-mail round-trip.

## Special requirements

- [[QR-002-immediate-order-confirmation]], [[QR-003-ordering-on-a-smartphone]], [[QR-004-range-usable-within-two-seconds-on-4g]], [[QR-005-ordering-process-meets-wcag-2-2-level-aa]]
- [[CON-005-test-data-only-for-development-and-testing]] for development and testing.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> None.

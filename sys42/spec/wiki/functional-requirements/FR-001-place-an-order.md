---
id: FR-001
type: functional-requirement
title: Place an order
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: []
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: ["[[BB-001-shop-application]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-buyer]]"
supporting-actors: ["[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-online-bookshop]]"
---


# Place an order

## Goal

Place a delivery order as a guest.

## Rationale

The buyer can order a known book for delivery without assistance.

## Stakeholders & interests

- [[STK-001-buyer]] wants to place an order independently.
- [[STK-002-bookshop-owner]] needs the information required for shipping.

## Preconditions

- The bookseller has selected the pilot range and the technical contact has imported items with prices. Each is treated as available.
- The pilot uses made-up orders and Payperback test mode; no real payment details are entered.
- The pilot delivery area is Austria for all customers. See [[ISS-020-pilot-delivery-area]].

## Trigger

The buyer opens the range to order a known item.

## Main flow

1. [[STK-001-buyer]] finds an item in the pilot range; the shop shows its title, author and price.
2. The buyer adds it to the basket and checks items and quantities.
3. The buyer enters the required delivery address: recipient, street and house number, postcode and town.
4. The shop displays the total of VAT-inclusive item prices and EUR 5 shipping per order.
5. The buyer starts payment; the shop sends the total to [[EIF-001-payperback]].
6. Payperback reports success. The shop creates the order and immediately shows its number and the [[DT-004-acknowledgement-of-receipt]]: “Thank you for your order! It has reached us safely. We will take care of it personally.”

## Extensions

- *1a.* Item is not offered: the shop says so; the basket remains unchanged.
- *2a.* Basket is empty: the shop disallows ordering and says why.
- *3a.* Address is incomplete: the shop names the missing details and does not allow payment until supplied; it does not verify that the address exists.
- *6a.* Payment is declined: the shop reports the decline and retains basket and address for retry. A subsequent success creates exactly one order.

## Minimal guarantee

No order is created before successful payment. A declined payment retains the basket and address.

## Success guarantee

The received order has a number, time, items and quantities, unit prices, shipping fee, total and delivery address. Later price changes do not affect it.

## Special requirements

The item data includes title, author, ISBN and VAT-inclusive price. See [[QR-001-mobile-ordering-usability]], [[QR-005-range-loading-on-mobile]] and [[QR-006-accessible-ordering]].

## Hierarchy

- **Parent:** see `parent:`.

## Open points

Test notice: [[ISS-016-pilot-confirmation-test-notice]]. Repeated success reports: [[ISS-017-repeated-payment-success-reports]]. Whether the Austria-only delivery area applies permanently and how customers learn about it remain open. There is no [[DT-005-order-acceptance]] in the MVP. The go-live process remains open in [[ISS-036-order-acceptance-before-go-live]]. Other failure handling remains open: [[ISS-023-abandoned-checkout-retention]], [[ISS-025-other-ordering-failure-handling]].

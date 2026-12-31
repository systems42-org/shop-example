---
id: FR-001
type: functional-requirement
title: Place an order online
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[QR-004-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]", "[[EIF-001-payperback]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-006-order-acceptance]]", "[[DT-007-range]]"]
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
supporting-actors: ["[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Place an order online

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer places an order for a title they have already chosen, on their phone, as a guest without a customer account.

## Rationale

Today a buyer who wants a specific title rings, sends an email or uses the contact form, which is an [[DT-004-enquiry|Enquiry]]. The owner wants customers who have already chosen their book to be able to order in the evening too, and wants less back-and-forth about title, address or collection before an ordinary order. The MVP brief defines the concrete flow: the customer browses the [[DT-007-range|range]] on her phone, adds the item to the basket, checks out as a guest with the full delivery address, sees the total (item prices plus a flat shipping fee of EUR 5), and pays via the external payment service [[EIF-001-payperback|Payperback]] (test mode in the MVP). Only when Payperback reports success is the [[DT-003-order|Order]] created and the [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] shown.

## Stakeholders & interests

- [[STK-001-buyer|Buyer]] — orders a known title on her phone, as a guest, and sees straight away that the order has been received.
- [[STK-002-georg-navratil|Georg Navratil]] — wants orders directly through the website instead of enquiries; checks the order details on the shop computer.
- [[EIF-001-payperback|Payperback]] — external payment service; reports success or decline.

## Preconditions

- The buyer has already chosen a title.
- The item is offered in the pilot (all offered items are treated as available for delivery).
- [[STK-004-amina-hodzic|Amina Hodžić]] has imported the items with their prices.

## Trigger

The buyer wants to order the chosen title and submits the order in the online shop.

## Main flow

1. The [[STK-001-buyer|Buyer]] opens the [[DT-007-range|range]] on her phone and finds the item she already knows. The shop shows the title, author and price.
2. She adds the item to the [[DT-002-basket|Basket]] and checks the items and quantities there.
3. She orders as a guest, without a customer account, and enters the full delivery address (recipient's name, street and house number, postcode and town — all required).
4. The shop shows the total amount: item prices plus a flat shipping fee of EUR 5 per order.
5. The customer starts the payment. The shop passes the total amount shown to [[EIF-001-payperback|Payperback]].
6. Payperback reports success. Only now is the [[DT-003-order|Order]] created. The shop immediately shows the customer the [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] with the order number: "Thank you for your order! It has reached us safely. We will take care of it personally."

## Extensions

- *2a.* Item is not offered in the pilot → the shop points out that the item is not offered; the basket remains unchanged.
- *3a.* Basket is empty → the shop does not allow an order and points this out.
- *3b.* Address is incomplete → the shop names the missing details and only allows payment once they have been added. It does not check whether the address actually exists.
- *5a.* Payment is declined → the shop shows that the payment was declined and keeps the basket and delivery address. The customer can try the payment again. If it succeeds, exactly one order appears in the order overview.

## Minimal guarantee

An order whose [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] was shown stays findable even if the online shop goes down, back by the next trading day at the latest; an [[DT-006-order-acceptance|accepted order]] is never lost ([[QR-002-find-confirmed-orders-after-an-outage|QR-002]]). After a declined-then-successful payment, exactly one order is created.

## Success guarantee

The [[DT-003-order|Order]] is recorded, and the buyer knows immediately that the order has been received, with the order number and the [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]].

## Special requirements

- [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] — orders received stay findable after an outage, back by the next trading day at the latest; an accepted order is never lost.
- [[QR-004-ordering-process-meets-wcag-2-2-level-aa|QR-004]] — the entire ordering process meets WCAG 2.2, level AA.
- [[QR-005-range-visible-in-two-seconds-on-4g|QR-005]] — the [[DT-007-range|range]] is visible and usable in at most 2 seconds on a phone in the 4G mobile network.
- [[QR-003-order-a-known-title-on-a-phone-without-help|QR-003]] — test customers order a known title on a phone without help.
- [[CON-002-order-data-stays-in-austria|CON-002]] — order data and backups stay within Austria.
- [[CON-003-made-up-orders-for-development-and-testing|CON-003]] — made-up orders only, no real payment details.

## Hierarchy

- **Parent:** none (top-level use case).

> [!note] Open points
> - Missing responses from Payperback are not handled in the MVP; the shop handles them from the go-live ([[RDM-005-go-live-release|release 3]]) onwards.

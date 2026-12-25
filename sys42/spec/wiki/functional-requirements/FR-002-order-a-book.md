---
id: FR-002
type: functional-requirement
title: Order a book
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-003-view-an-order]]", "[[DT-001-book]]", "[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-005-order-item]]", "[[DT-006-delivery-address]]", "[[QR-001-ordering-a-known-book-without-help]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[QR-006-accessible-ordering-process]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[ISS-013-what-shipping-fee-applies-after-the-mvp]]", "[[ISS-014-how-do-customers-find-a-book-in-the-range]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]", "[[ISS-007-who-can-have-books-sent]]", "[[ISS-028-how-long-is-delivery-limited-to-austria-and-how-do-customers]]", "[[DT-007-checkout]]", "[[RS-001-pay-for-an-order]]", "[[DT-008-acknowledgement-of-receipt]]", "[[DT-009-order-acceptance]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[ISS-029-how-does-order-acceptance-work]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-001-buy-a-chosen-book]]"]
building-blocks: ["[[BB-001-title-list]]", "[[BB-002-basket-and-order]]", "[[BB-003-payment-integration]]"]
priority: Must
lane: backbone
order: 1
goal: ["[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[GOAL-002-regular-orders-through-the-website]]", "[[GOAL-003-fewer-follow-up-messages-per-order]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-customer]]"
supporting-actors: ["[[EIF-001-payperback]]"]
use-case-scope: "[[CTX-001-shop-example-context]]"
---

# Order a book

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** Order a book they already know for delivery, and be sure that the order has been received.

## Rationale

Today a customer can only send an enquiry through the website and waits for an answer. Here they complete the purchase themselves, at any time of day.

## Stakeholders & interests

- [[STK-001-customer]]: order on their own, without a customer account.
- [[STK-002-bookshop-owner]]: receive only complete and paid orders.

## Preconditions

- The [[STK-004-technical-contact-person]] has imported the books chosen by the [[STK-002-bookshop-owner]], with their prices. All books offered count as available for delivery.

## Trigger

The customer wants to buy a book they already know and opens the online shop.

## Main flow

1. The [[STK-001-customer]] opens the range on their phone and finds the [[DT-001-book]] in a list. There is no search for now.
2. The online shop shows the title, author and price.
3. The customer adds the book to the [[DT-002-basket]] and checks the books and quantities there.
4. The customer starts ordering as a guest and enters the [[DT-006-delivery-address]], which is in Austria.
5. The online shop shows the total amount: the book prices plus a flat shipping fee of EUR 5 per order.
6. The customer starts the payment. The online shop saves the [[DT-007-checkout]].
7. The online shop passes the total amount shown to [[EIF-001-payperback]].
8. [[EIF-001-payperback]] reports that the payment was successful.
9. The online shop creates the [[DT-003-order]] and immediately shows the customer the [[DT-008-acknowledgement-of-receipt]] with the order number and the text "Thank you for your order! It has reached us safely. We will take care of it personally." It makes no shipping commitment ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]).

## Extensions

- *1a.* The book is not in the range → the online shop points out that it is not offered. The basket stays unchanged. The customer continues at step 1 or ends.
- *4a.* The basket is empty → the online shop does not allow an order and points this out. The customer continues at step 1.
- *4b.* The delivery address is incomplete → the online shop names the missing details and allows payment only once they have been added. The flow resumes at step 5. The online shop does not check whether the address exists.
- *8a.* [[EIF-001-payperback]] reports that the payment was declined → the online shop shows this and keeps the basket and the delivery address. The customer can try again from step 6. If the payment then succeeds, there is exactly one order. Only one payment is open at a time per checkout.
- *9a.* The customer reloads the page → there is still only this one order.

## Minimal guarantee

Without a successful payment there is no order. After a declined payment, the basket and delivery address are kept.

## Success guarantee

Exactly one [[DT-003-order]] exists, and it appears in the order overview ([[FR-003-view-an-order]]). The customer has seen its number and the acknowledgement of receipt.

## Special requirements

- [[QR-001-ordering-a-known-book-without-help]], [[QR-002-immediate-feedback-after-ordering]], [[QR-005-range-usable-quickly-on-a-phone]], [[QR-006-accessible-ordering-process]]
- [[CON-004-development-and-testing-use-made-up-orders]]

## Hierarchy

- **Parent:** see `parent:`.

> [!note] Open points
> - When the online shop says that a book is not offered, and whether a search follows later: [[ISS-014-how-do-customers-find-a-book-in-the-range]].
> - What happens when the customer abandons the payment: [[ISS-015-what-happens-when-a-customer-abandons-the-payment]].
> - The time limit for the acknowledgement of receipt: [[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]].
> - How long delivery is limited to Austria, and how customers learn about it: [[ISS-028-how-long-is-delivery-limited-to-austria-and-how-do-customers]].
> - The [[DT-009-order-acceptance]] from the go-live onwards: [[ISS-029-how-does-order-acceptance-work]].
> - The shipping fee after the MVP: [[ISS-013-what-shipping-fee-applies-after-the-mvp]].
> - The MVP does not handle a missing response from Payperback. The online shop handles it from [[RDM-003-go-live]] onwards.

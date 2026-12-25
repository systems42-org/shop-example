---
id: SRC-003
type: source
title: MVP brief for Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/02-mvp-brief.md
captured: 2026-12-25
sha256: 5a96f350f241c7ff7dfa1b9d3ae392a2599d890d48ec920505af932087d47516
captured-pages: ["[[CON-004-development-and-testing-use-made-up-orders]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[CTX-001-shop-example-context]]", "[[DT-001-book]]", "[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-004-enquiry]]", "[[DT-005-order-item]]", "[[DT-006-delivery-address]]", "[[EIF-001-payperback]]", "[[FR-001-buy-a-chosen-book]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[GOAL-002-regular-orders-through-the-website]]", "[[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]]", "[[ISS-002-how-do-customers-pay]]", "[[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]", "[[ISS-005-how-long-may-recovery-after-an-outage-take]]", "[[ISS-006-does-the-sales-assistant-process-online-orders]]", "[[ISS-007-who-can-have-books-sent]]", "[[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]", "[[ISS-012-when-does-the-phone-trial-take-place]]", "[[ISS-013-what-shipping-fee-applies-after-the-mvp]]", "[[ISS-014-how-do-customers-find-a-book-in-the-range]]", "[[ISS-015-what-happens-when-a-customer-abandons-the-payment]]", "[[ISS-016-what-messages-does-the-order-overview-show]]", "[[QR-001-ordering-a-known-book-without-help]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[QR-006-accessible-ordering-process]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[RDM-001-mvp]]", "[[RDM-002-wholesaler]]", "[[RDM-003-go-live]]", "[[RDM-004-collection-and-order-processing]]", "[[STK-001-customer]]", "[[STK-002-bookshop-owner]]", "[[STK-003-sales-assistant]]", "[[STK-004-technical-contact-person]]"]
---

# MVP brief for Shop Example

Product brief by business analyst Miriam Steinbacher, revised on 24 December 2026, describing the MVP of the online shop in detail and three later releases as an outlook.

## Closing round
1. How do releases 2 to 4 appear without requirements? → As planned deliverables that extend [[FR-001-buy-a-chosen-book]]. They become releases once their requirements exist.
2. What priority do the requirements have? → Must for everything in the MVP, including all its quality requirements.
3. How do customers find a book in the range? → open, see [[ISS-014-how-do-customers-find-a-book-in-the-range]]
4. What does the shipping commitment say? → The bookshop will send the books. It names no date.
5. What happens when a customer abandons the payment? → open, see [[ISS-015-what-happens-when-a-customer-abandons-the-payment]]
6. What happens after an incorrect sign-in, and without orders? → Access is refused after an incorrect sign-in. The messages are open, see [[ISS-016-what-messages-does-the-order-overview-show]]
7. Is the promise after ordering settled? → Yes, [[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]] is closed.
8. Is payment settled? → For delivery yes. For collection open, see [[ISS-002-how-do-customers-pay]]
9. How quickly must the order confirmation appear? → open, see [[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]
10. How long may recovery after an outage take? → Until the next trading day at the latest. [[ISS-005-how-long-may-recovery-after-an-outage-take]] is closed.
11. Does the sales assistant process online orders? → In the MVP, the sales assistant can view them. Processing is open, see [[ISS-006-does-the-sales-assistant-process-online-orders]]
12. Who can have books sent? → open, see [[ISS-007-who-can-have-books-sent]]
13. Is the range settled? → Yes, [[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]] is closed.
14. When does the phone trial take place? → In the pilot, before the launch. Whether passing it is a condition for the launch is open, see [[ISS-012-when-does-the-phone-trial-take-place]]

## Decisions in the opening round
1. Which use cases? → One overarching use case, "Buy a chosen book", and two user goals, "Order a book" and "View an order". Payment is part of ordering.
2. When does an order exist? → Only after successful payment. Until then there is a basket.
3. Does the flat shipping fee apply permanently? → It applies to the MVP. What applies after that is open, see [[ISS-013-what-shipping-fee-applies-after-the-mvp]]
4. How do the releases appear in the roadmap? → Four entries, with only the MVP worked out. The public launch is the go-live.

---
id: SRC-001
type: source
title: Interview with the owner of a small bookshop
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: interview
origin: archive/captured/01-bookseller-interview.md
captured: 2026-12-25
sha256: 333233cd10959c51c0fb151c8dbb6aad5c25e81046da669de98a07f1885234ce
captured-pages: ["[[CON-002-order-data-and-backups-stay-in-austria]]", "[[CON-003-customer-data-is-handled-under-the-gdpr]]", "[[CON-004-development-and-testing-use-made-up-orders]]", "[[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[DT-003-order]]", "[[DT-004-enquiry]]", "[[GOAL-001-buchhandlung-wiederkehr-within-reach-of-people-who-have-chosen-their-book]]", "[[GOAL-002-regular-orders-through-the-website]]", "[[GOAL-003-fewer-follow-up-messages-per-order]]", "[[QR-001-ordering-a-known-book-without-help]]", "[[QR-002-immediate-feedback-after-ordering]]", "[[QR-003-received-orders-survive-an-outage]]", "[[QR-004-handover-to-another-technical-contact-person]]", "[[RES-001-budget-for-the-introduction]]", "[[RES-002-monthly-budget-for-hosting-and-software]]", "[[RES-003-monthly-budget-for-technical-support]]", "[[RES-004-time-of-the-bookshop-owner-for-training]]", "[[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]", "[[RES-006-bookshop-laptop]]", "[[STK-001-customer]]", "[[STK-002-bookshop-owner]]", "[[STK-003-sales-assistant]]", "[[STK-004-technical-contact-person]]", "[[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]]", "[[ISS-002-how-do-customers-pay]]", "[[ISS-003-how-is-a-drop-in-follow-up-messages-measured]]", "[[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]", "[[ISS-005-how-long-may-recovery-after-an-outage-take]]", "[[ISS-006-does-the-sales-assistant-process-online-orders]]", "[[ISS-007-who-can-have-books-sent]]", "[[ISS-008-does-the-online-shop-replace-the-current-website]]", "[[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]]", "[[ISS-010-may-service-providers-process-customer-data-outside-austria]]", "[[DT-001-book]]"]
---

# Interview with the owner of a small bookshop

Fictional interview by business analyst Miriam Steinbacher with Georg Navratil, owner of Buchhandlung Wiederkehr, about today's sales, the aims of an online shop, support, data protection and budget.

## Closing round
1. What does the shop promise straight after ordering? → open, see [[ISS-001-what-does-the-online-shop-promise-straight-after-ordering]]
2. How do customers pay? → open, see [[ISS-002-how-do-customers-pay]]
3. How is "ten orders a week after three months" measured? → At the end of the three months. The last four complete weeks before the cut-off date count.
4. What is the target for fewer follow-up messages? → open, see [[ISS-003-how-is-a-drop-in-follow-up-messages-measured]]
5. When is the customer trial passed? → Three people take part: two regular customers and one person who has recently moved to the area. All three each order a book they know on a phone without help and can tell that their order has been received.
6. How quickly is "straight away"? → open, see [[ISS-004-how-quickly-must-the-customer-see-that-the-order-was-receive]]
7. How long may recovery after an outage take? → open, see [[ISS-005-how-long-may-recovery-after-an-outage-take]]
8. Does the sales assistant also process online orders? → open, see [[ISS-006-does-the-sales-assistant-process-online-orders]]
9. Who can have books sent? → open, see [[ISS-007-who-can-have-books-sent]]
10. Does the online shop replace today's website? → open, see [[ISS-008-does-the-online-shop-replace-the-current-website]]
11. What does the online shop offer, and who enters it? → open, see [[ISS-009-what-does-the-online-shop-offer-and-who-maintains-the-range]]
12. What priority do the quality requirements have? → Must for [[QR-002-immediate-feedback-after-ordering]], [[QR-003-received-orders-survive-an-outage]] and [[QR-004-handover-to-another-technical-contact-person]], Should for [[QR-001-ordering-a-known-book-without-help]].

## Decisions in the opening round
1. Customer or Buyer? → One stakeholder, "Customer", with "Buyer" as an alias. The customer groups are described on its page.
2. Which use cases? → None from this interview. They come with the MVP brief.
3. Which objectives? → Two: regular orders through the website and fewer follow-up messages per order. Time for personal advice is part of the vision.
4. Which stakeholders? → New pages for the shop owner, the sales assistant and the technical contact person. The current website maintainer gets no page.
5. How strict is "within the country"? → Order data and backups are kept in Austria only. The owner wants to know which service providers get customer data and what for. Whether these providers may process data elsewhere is open, see [[ISS-010-may-service-providers-process-customer-data-outside-austria]].

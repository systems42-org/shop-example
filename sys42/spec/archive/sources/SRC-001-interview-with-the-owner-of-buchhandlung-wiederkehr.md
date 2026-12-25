---
id: SRC-001
type: source
title: Interview with the owner of Buchhandlung Wiederkehr
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01-bookseller-interview.md
captured: 2026-12-25
sha256: 333233cd10959c51c0fb151c8dbb6aad5c25e81046da669de98a07f1885234ce
captured-pages: ["[[DT-004-enquiry]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]", "[[STK-001-buyer]]", "[[STK-002-shop-owner]]", "[[STK-003-technical-support-provider]]", "[[CTX-001-shop-example-online-shop]]", "[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-003-collect-an-ordered-book-in-the-shop]]", "[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[QR-001-confirmed-orders-survive-an-outage]]", "[[QR-002-immediate-order-confirmation]]", "[[QR-003-ordering-on-a-smartphone]]", "[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[CON-003-budget-limits-for-introduction-and-operation]]", "[[CON-004-domain-and-important-accounts-in-the-shop-s-name]]", "[[CON-005-test-data-only-for-development-and-testing]]", "[[RES-001-introduction-budget-and-staff-time]]", "[[ISS-001-payment-method-for-online-orders-unspecified]]", "[[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]", "[[ISS-003-stock-availability-source-for-the-online-shop]]"]
---

# Interview with the owner of Buchhandlung Wiederkehr

Fictional interview between business analyst Miriam Steinbacher and Georg Navratil, owner of Buchhandlung Wiederkehr in Föhrenbrunn (Lower Austria), about introducing an online shop for the bookshop.

## Closing round
1. Add a domain term "Enquiry" distinct from [[DT-003-order]] → answered in the opening round: yes, captured as [[DT-004-enquiry]].
2. Payment method for online orders → left open by the human, see [[ISS-001-payment-method-for-online-orders-unspecified]].
3. Shipping to customers who moved away → answered: both collection and shipment are part of the online shop, as in the interview; what belongs to the public launch is left open, see [[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]].
4. Stock availability source for the online shop → left open by the human, see [[ISS-003-stock-availability-source-for-the-online-shop]].

## Decisions in the opening round
- The source distinguishes an enquiry (availability/title request, not a purchase) from an order; the human approved adding the domain term Enquiry as [[DT-004-enquiry]].
- The session was started with Mistral Large 4 in Vibe; this matches the tagline convention already recorded in `sys42/sys42.yaml`, so no wiki page was needed.

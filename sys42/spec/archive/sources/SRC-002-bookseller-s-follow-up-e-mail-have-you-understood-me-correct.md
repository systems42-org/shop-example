---
id: SRC-002
type: source
title: "Bookseller's follow-up e-mail: Have you understood me correctly?"
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01b-bookseller-feedback.md
captured: 2026-12-25
sha256: 1bbab59d15afb9a53f4b686cc44e4e90b2e49a35aed90f69ad16fefdcc81f526
captured-pages: ["[[DT-001-book]]", "[[GOAL-001-shop-example-vision]]", "[[GOAL-003-fewer-back-and-forth-messages-per-ordinary-order]]", "[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[CON-004-domain-and-important-accounts-in-the-shop-s-name]]", "[[CON-006-online-shop-presents-the-name-buchhandlung-wiederkehr]]", "[[STK-002-shop-owner]]", "[[STK-004-shop-colleague]]", "[[CTX-001-shop-example-online-shop]]", "[[DIA-001-current-enquiry-process-in-the-shop]]", "[[FR-001-browse-and-find-books]]", "[[QR-001-confirmed-orders-survive-an-outage]]", "[[QR-003-ordering-on-a-smartphone]]", "[[RES-001-introduction-budget-and-staff-time]]", "[[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]", "[[ISS-004-responsibility-for-keeping-the-provider-data-overview-up-to-date]]", "[[ISS-005-measurement-of-the-back-and-forth-goal]]"]
---

# Bookseller's follow-up e-mail: Have you understood me correctly?

E-mail from Georg Navratil, owner of Buchhandlung Wiederkehr, commenting on the first spec draft: the shop sells books (not "products") and should show its own name; a goal against back-and-forth per order; a map of today's enquiry process; "within the country" means Austria; an overview of which service providers get customer data; handover and training time confirmed.

## Closing round
1. Who keeps the overview of service providers and their customer data up to date → left open by the human, see [[ISS-004-responsibility-for-keeping-the-provider-data-overview-up-to-date]].
2. Baseline, target and measurement of the back-and-forth goal → left open by the human, see [[ISS-005-measurement-of-the-back-and-forth-goal]].
3. Launch scope of collection vs. shipment ([[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]) → reaffirmed by this source (customers who moved away should be reached), still open.

## Decisions in the opening round
- The ubiquitous language changes from "Product" to "Book": DT-001 is retitled to Book with alias Product, and the vision in GOAL-001 says "buy books online".
- The shop's own name appears in the online shop: captured as new constraint CON-006; the project keeps the working title "Shop Example".
- The wish for less back-and-forth per order becomes its own objective GOAL-003; no baseline or target exists, measurement is left open (ISS-005).
- "Mr Aksoy" is Emre Aksoy, a colleague working with Georg Navratil in the bookshop (not the technical support provider); captured as new stakeholder STK-004.
- The request to map out how the shop works today becomes diagram DIA-001 (current as-is enquiry process).
- The overview of service providers receiving customer data is captured as part of CON-002, not as a new functional requirement; who keeps it up to date is left open (ISS-004).
- The session was started with Mistral Large 4 in Vibe; this matches the tagline convention already recorded in `sys42/sys42.yaml`, so no wiki page was needed.

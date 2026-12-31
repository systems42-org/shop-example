---
id: SRC-001
type: source
title: Interview with the owner of a small bookshop
status: captured
created: 2026-12-31
updated: 2026-12-31
tags: [source]
source-type: document
origin: archive/captured/01-bookseller-interview.md
captured: 2026-12-31
sha256: 333233cd10959c51c0fb151c8dbb6aad5c25e81046da669de98a07f1885234ce
captured-pages: ["[[DT-003-order]]", "[[DT-004-enquiry]]", "[[GOAL-002-ten-orders-a-week-through-the-website]]", "[[STK-001-buyer]]", "[[STK-002-georg-navratil]]", "[[STK-003-emre-aksoy]]", "[[CTX-001-shop-example-context]]", "[[CON-002-order-data-stays-in-austria]]", "[[CON-003-made-up-orders-for-development-and-testing]]", "[[CON-004-domain-and-important-accounts-in-the-shop-s-name]]", "[[CON-005-handover-package-on-a-switch]]", "[[RES-001-introduction-budget]]", "[[RES-002-hosting-and-software-budget]]", "[[RES-003-technical-support-budget]]", "[[QR-001-restore-a-test-order-from-a-backup-before-launch]]", "[[QR-002-find-confirmed-orders-after-an-outage]]", "[[QR-003-order-a-known-title-on-a-phone-without-help]]", "[[RDM-001-test-an-order-before-the-public-launch]]", "[[RDM-002-analyse-manual-transfers-in-the-first-test]]", "[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[ISS-001-does-emre-aksoy-also-process-online-orders]]", "[[ISS-002-what-belongs-to-the-launch]]", "[[ISS-003-failure-paths-of-the-online-order-use-cases]]", "[[ISS-004-measures-for-the-recoverability-quality-requirements]]"]
---

# Interview with the owner of a small bookshop

Fictional interview in which business analyst Miriam Steinbacher talks with Georg Navratil, owner of the bookshop Buchhandlung Wiederkehr, about his wishes for an online shop: evening ordering of known titles, confirmation, collection and shipment, data protection, recoverability and budget.

## Closing round
1. Deferred open points (Emre Aksoy's order processing, launch scope) → two Issues filed: [[ISS-001-does-emre-aksoy-also-process-online-orders]], [[ISS-002-what-belongs-to-the-launch]].
2. Failure paths of FR-001 and FR-002 → one Issue filed: [[ISS-003-failure-paths-of-the-online-order-use-cases]].
3. Missing measures of QR-001 and QR-002 → one Issue filed: [[ISS-004-measures-for-the-recoverability-quality-requirements]].
4. Usability test with customers on phones → captured as [[QR-003-order-a-known-title-on-a-phone-without-help]] with the measure: two regular customers and one person who has recently moved to the area manage it without help.
5. Pre-launch test order by the owner → captured as roadmap entry [[RDM-001-test-an-order-before-the-public-launch]].
6. Domain/account ownership and handover package → captured as constraints [[CON-004-domain-and-important-accounts-in-the-shop-s-name]] and [[CON-005-handover-package-on-a-switch]].
7. Separate security quality requirement → not needed; the account-ownership constraint covers the concern.
8. Manual transfer analysis in the first test → captured as roadmap entry [[RDM-002-analyse-manual-transfers-in-the-first-test]].

## Decisions in the opening round
- The online shop is scoped to ordering a title the customer has already chosen; personal advice and browsing stay in the physical shop.
- Georg Navratil (owner) and Emre Aksoy (sales colleague) are added as stakeholders; whether Emre Aksoy also processes online orders is left open.
- Success objective: an average of ten orders a week directly through the website, three months after launch.
- Enquiry is modelled as a domain term distinct from Order.
- Fulfilment covers both collection in the shop and shipment by post; what belongs to the launch is left open.
- Constraint: order data and backups stay within Austria only; GDPR applies; which service providers receive customer data must be known.
- Budget: 5,000 euros for the introduction (setup and training), up to 50 euros a month for hosting and software, up to 200 euros a month for ongoing technical support under agreed conditions.
- The recoverability wishes (backup restore test before launch, finding confirmed orders after an outage) become quality requirements; no numeric measure was given and is left open.

---
id: CTX-001
type: context
title: Shop Example online shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[SOL-001-shop-example]]"]
tags: [context]
kind: business
diagram: generated
---

# Shop Example online shop

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** The online shop lets customers browse and find books and order a chosen book at any time (including in the evening) with immediate confirmation of receipt. In the MVP pilot ([[RDM-001-release-1-mvp-pilot]]) the order is for delivery: guest checkout with a full [[DT-005-delivery-address]], a flat shipping fee of EUR 5 per order and payment via [[EIF-001-payperback-payment-service]] in test mode; the shop owner views the confirmed orders on the shop computer. Collection in the shop comes with release 4 ([[RDM-004-release-4-collection-and-order-processing]]). Availability requests ([[DT-004-enquiry]]) remain possible.

**Out of scope.**
- Replacing the personal advice in the shop — the online shop should leave the staff enough time for recommendations and browsing, not take them over.
- Technical maintenance of the website by the owner — that stays with the [[STK-003-technical-support-provider]].
- Not in the MVP: everything from releases 2 to 4 ([[RDM-002-release-2-wholesaler]], [[RDM-003-release-3-go-live]], [[RDM-004-release-4-collection-and-order-processing]]), maintenance and approval of the range in the shop (the [[STK-003-technical-support-provider]] imports the pilot items with their prices), order confirmation by e-mail, and missing responses from [[EIF-001-payperback-payment-service]].

**External interfaces.** [[EIF-001-payperback-payment-service]] — payment. Whether the online shop later reads stock or availability from the book trade is deferred to release 2 ([[RDM-002-release-2-wholesaler]]; [[ISS-003-stock-availability-source-for-the-online-shop]]). In the MVP all offered items are treated as available for delivery.

**User roles.**
- [[STK-001-buyer]] — browses, orders, enquires, collects.
- [[STK-002-shop-owner]] — processes confirmed orders on the shop computer, decides assortment and launch.
- [[STK-004-shop-colleague]] — works in the shop and processes orders together with the owner.
- [[STK-003-technical-support-provider]] — builds and maintains the shop technically.

**Explanation.** The shop today answers availability enquiries by phone, e-mail or contact form and puts books aside for collection — mapped as-is in [[DIA-001-current-enquiry-process-in-the-shop]]; the online shop moves the ordering of already-chosen titles online while the in-shop advice stays a human service. The architecture is a single server-rendered web application with five components — see [[SOL-001-shop-example]].

> [!note] Open points
> - Who updates content such as opening hours in the online shop — owner or support — is not settled.
> - Stock availability source: [[ISS-003-stock-availability-source-for-the-online-shop]].

---
id: CTX-001
type: context
title: Shop Example online shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]]"]
related: []
tags: [context]
kind: business
diagram: generated
---

# Shop Example online shop

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** The online shop lets customers browse and find books, order a chosen book at any time (including in the evening) with immediate confirmation of receipt, choose collection in the shop or shipment (postage and packaging calculated per shipment), and lets the shop process the confirmed orders on the shop computer. Availability requests ([[DT-004-enquiry]]) remain possible.

**Out of scope.**
- Replacing the personal advice in the shop — the online shop should leave the staff enough time for recommendations and browsing, not take them over.
- Technical maintenance of the website by the owner — that stays with the [[STK-003-technical-support-provider]].

**External interfaces.** None defined yet — whether the online shop reads stock or availability from the book trade is open ([[ISS-003-stock-availability-source-for-the-online-shop]]).

**User roles.**
- [[STK-001-buyer]] — browses, orders, enquires, collects.
- [[STK-002-shop-owner]] — processes confirmed orders on the shop computer, decides assortment and launch.
- [[STK-004-shop-colleague]] — works in the shop and processes orders together with the owner.
- [[STK-003-technical-support-provider]] — builds and maintains the shop technically.

**Explanation.** The shop today answers availability enquiries by phone, e-mail or contact form and puts books aside for collection — mapped as-is in [[DIA-001-current-enquiry-process-in-the-shop]]; the online shop moves the ordering of already-chosen titles online while the in-shop advice stays a human service.

> [!note] Open points
> - Who updates content such as opening hours in the online shop — owner or support — is not settled.
> - Stock availability source: [[ISS-003-stock-availability-source-for-the-online-shop]].

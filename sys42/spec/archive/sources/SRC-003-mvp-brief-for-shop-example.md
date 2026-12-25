---
id: SRC-003
type: source
title: MVP brief for Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/02-mvp-brief.md
captured: 2026-12-25
sha256: 5a96f350f241c7ff7dfa1b9d3ae392a2599d890d48ec920505af932087d47516
captured-pages: ["[[CTX-001-shop-example-online-shop]]", "[[EIF-001-payperback-payment-service]]", "[[DT-001-book]]", "[[DT-002-basket]]", "[[DT-003-order]]", "[[DT-005-delivery-address]]", "[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-003-collect-an-ordered-book-in-the-shop]]", "[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[FR-006-get-catalogue-and-availability-from-the-book-wholesaler]]", "[[FR-007-open-the-shop-to-real-customers]]", "[[QR-001-confirmed-orders-survive-an-outage]]", "[[QR-003-ordering-on-a-smartphone]]", "[[QR-004-range-usable-within-two-seconds-on-4g]]", "[[QR-005-ordering-process-meets-wcag-2-2-level-aa]]", "[[CON-005-test-data-only-for-development-and-testing]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]", "[[STK-003-technical-support-provider]]", "[[RDM-001-release-1-mvp-pilot]]", "[[RDM-002-release-2-wholesaler]]", "[[RDM-003-release-3-go-live]]", "[[RDM-004-release-4-collection-and-order-processing]]", "[[ISS-001-payment-method-for-online-orders-unspecified]]", "[[ISS-002-shipping-to-customers-who-moved-away-in-scope-for-launch]]", "[[ISS-003-stock-availability-source-for-the-online-shop]]"]
---

# MVP brief for Shop Example

Product brief by Miriam Steinbacher (business analyst), revised 24 December 2026: the pilot lets customers order an already-chosen book on their phone for delivery with payment via Payperback (test mode), while the bookseller views confirmed orders on the shop computer.

## Closing round
1. Does the brief close ISS-001 (payment method unspecified) → yes, resolved: online payment at order time via Payperback (EIF-001), test mode in the MVP, live mode at go-live.
2. Does the brief close ISS-002 (launch scope of collection and shipment) → yes, resolved: shipment only from the MVP pilot through go-live; collection in release 4 (RDM-004).
3. Does the brief close ISS-003 (stock availability source) → yes, for the MVP, resolved: all offered items are treated as available for delivery; wholesaler catalogue and availability in release 2 (RDM-002).

## Decisions in the opening round
- The MVP pilot is shipment-only; collection moves out of the MVP scope to release 4 (FR-003 re-scoped, RDM-004).
- Amina Hodžić is the technical support provider (STK-003), alias added; she imports the pilot catalogue items with their prices.
- The brief's "item" is DT-001 Book, extended with title, author, ISBN and price including VAT; a new domain term DT-005 covers the delivery address; the flat shipping fee is an attribute of DT-003 Order, not its own term.
- The 2-second-on-4G requirement becomes its own quality requirement QR-004, separate from QR-003.
- The three named test customers (Ingrid Moser, Paul Adler, Fiona Ashworth) stay instances of STK-001, named in the sign-off criteria, without stakeholder pages.
- The order-overview access restriction (only the shop owner and the shop colleague, after signing in) is captured as constraint CON-007, linked to CON-002 and FR-004.
- FR-002 is refined in place with the brief's ordering flow; Payperback is captured as external interface EIF-001, not as a new use case.
- The four releases become roadmap entries RDM-001 to RDM-004; releases 2 to 4 are outlook without dates.
- The session was started with Mistral Large 4 in Vibe; this matches the tagline convention already recorded in `sys42/sys42.yaml`, so no wiki page was needed.

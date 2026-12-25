---
id: RDM-001
type: roadmap-entry
title: "Release 1: MVP pilot"
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-browse-and-find-books]]", "[[FR-002-order-a-chosen-book-online]]", "[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[FR-005-check-out-as-guest-and-pay-via-payperback]]", "[[EIF-001-payperback-payment-service]]", "[[RDM-002-release-2-wholesaler]]", "[[RDM-003-release-3-go-live]]", "[[RDM-004-release-4-collection-and-order-processing]]"]
tags: [roadmap-entry]
kind: release
release-key: "mvp"
target-date:
responsible:
targets:
  - {to: "[[FR-005-check-out-as-guest-and-pay-via-payperback]]"}
uses: []
---

# Release 1: MVP pilot

**Deliverable.** The MVP scope: customers order an already-chosen book on their phone for delivery — guest checkout with full delivery address, total with a flat shipping fee of EUR 5 per order, payment via [[EIF-001-payperback-payment-service]] in test mode, order created only after payment success, on-screen [[DT-007-acknowledgement-of-receipt]] with order number — while the bookseller views confirmed orders with all shipping details on the shop computer. The pilot is tested with made-up orders only ([[CON-005-test-data-only-for-development-and-testing]]).

**Sign-off.** The pilot is signed off when: Ingrid Moser and Paul Adler (regular customers) and Fiona Ashworth (recently moved to the area) each order a known item unaided on a phone and can tell that the order was received; [[STK-002-shop-owner]] goes through an order and finds all details needed for shipping; after a declined and then successful payment there is exactly one order.

> [!note] Open points
> None.

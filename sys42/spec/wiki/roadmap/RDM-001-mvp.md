---
id: RDM-001
type: roadmap-entry
title: MVP
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CTX-001-shop-example-context]]", "[[FR-001-buy-a-chosen-book]]", "[[EIF-001-payperback]]", "[[QR-001-ordering-a-known-book-without-help]]", "[[QR-005-range-usable-quickly-on-a-phone]]", "[[QR-006-accessible-ordering-process]]", "[[QR-007-orders-visible-only-to-the-bookshop-team]]", "[[CON-004-development-and-testing-use-made-up-orders]]", "[[RDM-002-wholesaler]]", "[[RDM-003-go-live]]", "[[RDM-004-collection-and-order-processing]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[CC-004-automated-tests]]", "[[DT-008-acknowledgement-of-receipt]]", "[[DT-009-order-acceptance]]"]
tags: [roadmap-entry]
kind: release
release-key: "mvp"
target-date:
responsible:
targets: 
  - {to: "[[FR-002-order-a-book]]"}
  - {to: "[[FR-003-view-an-order]]"}
uses: []
---

# MVP

**Deliverable.** A pilot in which customers order a book they have already chosen on their phone for delivery, and the bookshop views the order on its computer. It tests [[FR-001-buy-a-chosen-book]] with made-up orders and [[EIF-001-payperback]] in test mode, and is not public. What the pilot uses for test payments is open, see [[ISS-019-what-does-the-pilot-use-for-test-payments]].

**Before the pilot.** The [[STK-002-bookshop-owner]] decides which books the pilot offers. The [[STK-004-technical-contact-person]] imports them with their prices.

**Not included.**
- Everything in [[RDM-002-wholesaler]], [[RDM-003-go-live]] and [[RDM-004-collection-and-order-processing]].
- Maintenance and approval of the range in the online shop.
- Order confirmation by email. The [[DT-008-acknowledgement-of-receipt]] appears only in the online shop.
- [[DT-009-order-acceptance]], because all orders are made up.
- Handling of missing responses from Payperback.

**Sign-off.** The pilot is signed off when all three points are met:

1. Two regular customers, Ingrid Moser and Paul Adler, and Fiona Ashworth, who has recently moved to the area, each order a book they know on a phone without help and can tell that their order has been received ([[QR-001-ordering-a-known-book-without-help]]).
2. The bookshop owner goes through an order and finds all details needed for shipping.
3. After a payment that is declined and then successful, there is exactly one order.

---
id: RDM-003
type: roadmap-entry
title: MVP pilot
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-007-range]]"]
tags: [roadmap-entry]
kind: release
release-key: mvp
target-date:
responsible: "[[STK-002-georg-navratil]]"
targets:
  - {to: "[[FR-001-place-an-order-online]]", slice: main}
  - {to: "[[FR-002-process-an-online-order]]", slice: main}
uses: []
---

# MVP pilot

**Deliverable.** Release 1: the MVP scope described in the MVP brief, tested with made-up orders. Customers can order a known title on their phone as a guest, pay via Payperback (test mode), and the bookseller views the order in the bookshop. The pilot is signed off when three conditions are met: test customers order without help, the owner finds all shipping details, and a declined-then-successful payment yields exactly one order.

**Scope.** Guest checkout with delivery address, flat shipping fee of EUR 5, payment via Payperback test mode, [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] in the shop only (no email), view-only order overview for Georg Navratil and Emre Aksoy. All items offered are treated as available for delivery. No [[DT-007-range|range]] maintenance function in the shop.

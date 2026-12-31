---
id: CTX-001
type: context
title: Shop Example context
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[STK-001-buyer]]", "[[STK-002-georg-navratil]]", "[[STK-003-emre-aksoy]]", "[[STK-004-amina-hodzic]]", "[[EIF-001-payperback]]", "[[DT-005-acknowledgement-of-receipt]]", "[[DT-007-range]]"]
tags: [context]
kind: business
diagram: generated
---

# Shop Example context

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** Customers who have already chosen a title can place an [[DT-003-order|Order]] in the online shop of Buchhandlung Wiederkehr, on their phone as a guest, and receive an immediate [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] with an order number. Payment runs via the external service [[EIF-001-payperback|Payperback]] (test mode in the MVP). The shop's staff view online orders on the shop computer.

**Out of scope.**
- Personal advice and browsing: recommendations and leafing through books stay in the physical shop.
- Releases 2 to 4 (Wholesaler, Go-live, Collection and order processing) — outlook only, requirements in separate sources ([[RDM-004-wholesaler-release]], [[RDM-005-go-live-release]], [[RDM-006-collection-and-order-processing-release]]).
- Maintenance and approval of the [[DT-007-range|range]] in the shop.
- Order confirmation by email: the [[DT-005-acknowledgement-of-receipt|acknowledgement of receipt]] appears only in the shop.
- Missing responses from Payperback: the shop handles them from the go-live onwards.

**External interfaces.**
- [[EIF-001-payperback|Payperback]] — external payment service; test mode in the MVP, live mode from the go-live.

**User roles.**
- [[STK-001-buyer|Buyer]] — places orders online on a phone, as a guest without an account.
- [[STK-002-georg-navratil|Georg Navratil]] — views online orders on the shop computer and decides on the launch.
- [[STK-003-emre-aksoy|Emre Aksoy]] — may also view online orders on the shop computer after signing in (view-only in the MVP).
- [[STK-004-amina-hodzic|Amina Hodžić]] — technical contact; imports the pilot's items with their prices before the test.

**Explanation.** The online shop of Buchhandlung Wiederkehr replaces the enquiry channel of the existing website for customers who already know their title ([[DT-004-enquiry|Enquiry]]); the current process is shown in [[DIA-001-the-enquiry-process-today]]. Personal advice remains in the shop ([[GOAL-004-enough-time-for-personal-advice-in-the-shop|Enough time for personal advice in the shop]]).

> [!note] Open points
> - Whether Emre Aksoy also *processes* (changes/fulfils) online orders beyond viewing is undecided ([[ISS-001-does-emre-aksoy-also-process-online-orders|ISS-001]]).
> - Failure paths of [[FR-002-process-an-online-order|Process an online order]] are not yet clarified ([[ISS-003-failure-paths-of-the-online-order-use-cases|ISS-003]]).

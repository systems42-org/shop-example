---
id: CTX-001
type: context
title: Shop Example context
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[STK-001-buyer]]", "[[STK-002-georg-navratil]]", "[[STK-003-emre-aksoy]]"]
tags: [context]
kind: business
diagram: generated
---

# Shop Example context

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** Customers who have already chosen a title can place an [[DT-003-order|Order]] in the online shop of Buchhandlung Wiederkehr in the evening, receive an immediate confirmation of receipt and what happens next, and choose collection in the shop or shipment by post. The shop's staff process online orders on the shop computer.

**Out of scope.**
- Personal advice and browsing: recommendations and leafing through books stay in the physical shop.
- What belongs to the launch is undecided (see Open points).

**External interfaces.**
- None named yet.

**User roles.**
- [[STK-001-buyer|Buyer]] — places orders online, including in the evening and on a phone.
- [[STK-002-georg-navratil|Georg Navratil]] — processes online orders on the shop computer and decides on the launch.
- [[STK-003-emre-aksoy|Emre Aksoy]] — sales colleague; whether he also processes online orders is open.

**Explanation.** The online shop of Buchhandlung Wiederkehr replaces the enquiry channel of the existing website for customers who already know their title ([[DT-004-enquiry|Enquiry]]); the current process is shown in [[DIA-001-the-enquiry-process-today]]. Personal advice remains in the shop ([[GOAL-004-enough-time-for-personal-advice-in-the-shop|Enough time for personal advice in the shop]]).

> [!note] Open points
> - What belongs to the launch is undecided ([[ISS-002-what-belongs-to-the-launch|ISS-002]]).
> - Whether Emre Aksoy also processes online orders is undecided ([[ISS-001-does-emre-aksoy-also-process-online-orders|ISS-001]]).

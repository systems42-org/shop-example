---
id: QR-006
type: quality-requirement
title: Handover to another technical maintainer
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DR-001-single-web-application-for-shop-and-order-list]]", "[[STK-003-technical-support-provider]]", "[[ISS-008-handover-entirely-without-the-previous-support]]"]
tags: [quality-requirement]
dimensions: [maintainable]
priority: should
testable: true
---

# Handover to another technical maintainer

**Q42 dimensions.** Maintainable. Every dimension the requirement touches, see https://quality.arc42.org/dimensions/

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** The [[STK-003-technical-support-provider]] hands the shop over to another person.
- **Stimulus.** The technical maintenance of the shop passes to a new maintainer.
- **Environment.** Day-to-day operation; the shop consists of as few parts as possible ([[DR-001-single-web-application-for-shop-and-order-list]]).
- **Response.** The source code, a short operations guide and the list of all accounts are kept ready, so that another person can take over the shop.
- **Measure.** A handover drill with a new maintainer succeeds using only the handed-over materials: the new maintainer can run the shop and restore the latest state from backup ([[QR-001-confirmed-orders-survive-an-outage]]).

**Applies to.** [[CTX-001-shop-example-online-shop]]
**Tensions.** Whether the takeover has to work entirely without the previous support is open ([[ISS-008-handover-entirely-without-the-previous-support]]).

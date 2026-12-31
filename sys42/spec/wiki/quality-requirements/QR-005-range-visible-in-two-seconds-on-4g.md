---
id: QR-005
type: quality-requirement
title: Range visible in two seconds on 4G
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-place-an-order-online]]", "[[DT-007-range]]"]
tags: [quality-requirement]
dimensions: [efficient]
priority: should
testable: true
---

# Range visible in two seconds on 4G

**Q42 dimensions.** Efficient.

**Scenario (Q42 quality scenario).**

> follows [[Q42]]

- **Source.** A customer on a phone.
- **Stimulus.** The customer opens the [[DT-007-range|range]] (catalogue) in the online shop.
- **Environment.** On a phone in the mobile network (4G).
- **Response.** The [[DT-007-range|range]] is visible and usable.
- **Measure.** The [[DT-007-range|range]] is visible and usable in at most 2 seconds.

**Applies to.** [[FR-001-place-an-order-online|Place an order online]]
**Tensions.** None.

> [!assumption]
> The priority `should` is not stated in the source; it is an inference. The priority is undecided ([[ISS-005-priorities-of-the-new-quality-requirements|ISS-005]]).

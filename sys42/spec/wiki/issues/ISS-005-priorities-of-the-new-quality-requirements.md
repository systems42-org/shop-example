---
id: ISS-005
type: issue
title: Priorities of the new quality requirements
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[QR-004-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]"]
tags: [issue]
severity: minor
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Priorities of the new quality requirements

**What's unresolved.** The MoSCoW priorities of [[QR-004-ordering-process-meets-wcag-2-2-level-aa|QR-004]] (WCAG 2.2 AA) and [[QR-005-range-visible-in-two-seconds-on-4g|QR-005]] (2-second load time on 4G) are not decided. The source lists them under "How good the shop has to be" without assigning priorities.

**Affects.** [[QR-004-ordering-process-meets-wcag-2-2-level-aa]], [[QR-005-range-visible-in-two-seconds-on-4g]]. Both currently carry inferred priorities (`must` and `should` respectively), flagged as assumptions on the pages.

**Context / evidence.** [[SRC-003-mvp-brief-for-shop-example]]: "How good the shop has to be — Fast… Accessible… Recoverable…" No MoSCoW priority is stated for any of the three.

**Options.**
1. QR-004 = must, QR-005 = should — accessibility is typically a hard/legal requirement; performance is a target.
2. Both = must — both are essential for the pilot.
3. Both = should — neither is release-blocking for the MVP.

**Resolution.** Open. Raised in the closing round of the capture of [[SRC-003-mvp-brief-for-shop-example]].

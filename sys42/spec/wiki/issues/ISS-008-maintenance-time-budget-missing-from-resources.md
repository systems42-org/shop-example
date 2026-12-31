---
id: ISS-008
type: issue
title: Maintenance time budget missing from resources
status: resolved
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DR-001-sqlite-instead-of-postgresql]]", "[[DR-002-single-web-application]]", "[[RES-002-hosting-and-software-budget]]", "[[RES-003-technical-support-budget]]", "[[RES-004-technical-maintenance-time]]", "[[STK-002-georg-navratil]]"]
tags: [issue]
severity: minor
kind: gap
category: orga
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: 2026-12-31
---

# Maintenance time budget missing from resources

**What's unresolved.** The owner has at most one hour a week for technical maintenance during day-to-day operation. This time window is available to the project but has no page in Resources (R4). The decision records [[DR-001-sqlite-instead-of-postgresql|DR-001]] and [[DR-002-single-web-application|DR-002]] cite [[RES-003-technical-support-budget|RES-003]] as the driver for "at most one hour per week for technical maintenance", but RES-003 is the 200 EUR per month support budget and does not contain that limit.

**Affects.** [[DR-001-sqlite-instead-of-postgresql]], [[DR-002-single-web-application]] (decision drivers), [[RES-003-technical-support-budget]] (wrong link target), [[STK-002-georg-navratil]] (concerns).

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]: "For technical maintenance I have at most one hour a week during day-to-day operation." [[RES-003-technical-support-budget]]: "Up to 200 EUR per month for ongoing technical support" — no time limit stated. The interview also grants an afternoon for the training.

**Options.**
1. Create a resource page for the maintenance time (for example RES-004 "Technical maintenance time", 1 hour per week, source [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]) and repoint the DR-001/DR-002 driver entries to it, so the drivers name the right page.
2. Keep the limit only in [[STK-002-georg-navratil]] and reword the DR drivers, leaving the time window invisible to R4.

**Resolution.** Resolved on 2026-12-31. Option 1 chosen. New resource [[RES-004-technical-maintenance-time|Technical maintenance time]] created: at most one hour per week for technical maintenance during day-to-day operation, by [[STK-002-georg-navratil|Georg Navratil]] himself (source [[SRC-001-interview-with-the-owner-of-a-small-bookshop|SRC-001]]). The driver entries in [[DR-001-sqlite-instead-of-postgresql|DR-001]] and [[DR-002-single-web-application|DR-002]] were repointed from [[RES-003-technical-support-budget|RES-003]] (the 200 EUR/month support budget) to [[RES-004-technical-maintenance-time|RES-004]].

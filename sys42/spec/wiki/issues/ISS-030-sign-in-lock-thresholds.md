---
id: ISS-030
type: issue
title: Sign-in lock thresholds
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[BB-006-sign-in]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by: agent
owner: "[[STK-003-technical-contact]]"
resolved: 2026-12-25
---

# Sign-in lock thresholds

**What's unresolved.** How many failed sign-in attempts trigger a lock and how long does it last?

**Affects.** [[BB-006-sign-in]]

**Context / evidence.** The concept specifies a temporary lock after several attempts. See [[SRC-004-technical-concept-for-shop-example]].

**Resolution.** Amina Hodžić decided that five failed sign-in attempts lock the affected account for 15 minutes. The counting period and counter reset remain open in [[ISS-035-sign-in-failed-attempt-counting]].

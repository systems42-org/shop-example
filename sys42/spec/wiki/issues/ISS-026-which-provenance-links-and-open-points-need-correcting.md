---
id: ISS-026
type: issue
title: Which provenance links and open points need correcting?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-002-have-you-understood-me-correctly]]", "[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-001-project-language-is-british-english]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[STK-004-technical-contact-person]]", "[[DT-001-book]]", "[[DT-003-order]]", "[[DIA-001-how-a-book-enquiry-is-handled-today]]", "[[ISS-012-when-does-the-phone-trial-take-place]]", "[[ISS-013-what-shipping-fee-applies-after-the-mvp]]", "[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[FR-002-order-a-book]]", "[[FR-003-view-an-order]]", "[[RDM-001-mvp]]"]
tags: [issue]
severity: minor
kind: question
category: content
raised-by: agent
owner:
resolved: null
---

# Which provenance links and open points need correcting?

**What's unresolved.** Whether the following bookkeeping corrections apply. None of them changes a requirement.

**Affects.** The pages named below.

**Context / evidence.**

- **`sources:` and `captured-pages:` do not match.** [[SRC-001-interview-with-the-owner-of-a-small-bookshop]] lists [[DT-001-book]] and [[DT-003-order]], and [[SRC-002-have-you-understood-me-correctly]] lists [[CON-006-launch-only-after-a-test-by-the-bookshop-owner]] and [[STK-004-technical-contact-person]], but these pages do not name the source. The other way round, [[DIA-001-how-a-book-enquiry-is-handled-today]], [[ISS-012-when-does-the-phone-trial-take-place]] and [[ISS-013-what-shipping-fee-applies-after-the-mvp]] name [[SRC-001-interview-with-the-owner-of-a-small-bookshop]], which does not list them.
- **A source is cited in the text but missing in `sources:`.** [[ISS-017-where-are-the-backups-stored]] cites [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]. [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]] and [[ISS-019-what-does-the-pilot-use-for-test-payments]] cite [[SRC-003-mvp-brief-for-shop-example]].
- **No source.** [[CON-001-project-language-is-british-english]] has an empty `sources:` and is not marked as an assumption.
- **Settled open points.** The last open point of [[FR-002-order-a-book]] (missing responses from Payperback) and of [[FR-003-view-an-order]] (processing orders) state what is already decided. [[RDM-001-mvp]] records both.

**Options.**
1. Apply all: complete both lists wherever the source supports the page and remove the other entries, mark [[CON-001-project-language-is-british-english]] as a project choice without a source, and delete the two settled open points.
2. Apply only the provenance corrections. The two open points stay as reminders, and the pages cannot be proposed for `accepted` until they are gone.

**Resolution.** Open.

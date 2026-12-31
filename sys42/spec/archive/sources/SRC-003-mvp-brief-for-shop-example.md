---
id: SRC-003
type: source
title: MVP brief for Shop Example
status: captured
created: 2026-12-31
updated: 2026-12-31
tags: [source]
source-type: document
origin: archive/captured/02-mvp-brief.md
captured: 2026-12-31
sha256: 5a96f350f241c7ff7dfa1b9d3ae392a2599d890d48ec920505af932087d47516
captured-pages: ["[[STK-004-amina-hodzic]]", "[[EIF-001-payperback]]", "[[QR-004-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]", "[[CON-006-order-overview-access-restricted-to-georg-navratil-and-emre]]", "[[RDM-003-mvp-pilot]]", "[[RDM-004-wholesaler-release]]", "[[RDM-005-go-live-release]]", "[[RDM-006-collection-and-order-processing-release]]", "[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]", "[[DT-001-book]]", "[[DT-003-order]]", "[[QR-001-restore-a-test-order-from-a-backup-before-launch]]", "[[QR-002-find-confirmed-orders-after-an-outage]]", "[[QR-003-order-a-known-title-on-a-phone-without-help]]", "[[CTX-001-shop-example-context]]", "[[ISS-001-does-emre-aksoy-also-process-online-orders]]", "[[ISS-002-what-belongs-to-the-launch]]", "[[ISS-003-failure-paths-of-the-online-order-use-cases]]", "[[ISS-004-measures-for-the-recoverability-quality-requirements]]", "[[ISS-005-priorities-of-the-new-quality-requirements]]"]
---

# MVP brief for Shop Example

Product brief by Miriam Steinbacher defining the MVP for Shop Example: guest checkout on phone with Payperback payment (test mode), view-only order overview in the bookshop, four releases (MVP, Wholesaler, Go-live, Collection), quality requirements for speed, accessibility and recoverability, and pilot sign-off criteria.

## Closing round
1. Priorities of QR-004 and QR-005 → undecided; both carry inferred priorities flagged as assumptions; ISS-005 filed: [[ISS-005-priorities-of-the-new-quality-requirements]].

## Decisions in the opening round
- FR-001 expanded with the detailed 6-step MVP flow and four failure paths; FR-002 failure paths stay open.
- QR-001 and QR-002 get measures from the brief; ISS-004 resolved.
- ISS-002 resolved: MVP is release 1 (pilot), go-live is release 3; all four releases become roadmap entries.
- Emre Aksoy can view the order overview (view-only) in the MVP; ISS-001 narrowed to order processing.
- Amina Hodžić added as STK-004; Payperback added as EIF-001; test customers named in QR-003, not as separate stakeholders.
- New QRs: QR-004 (load time ≤ 2s on 4G) and QR-005 (WCAG 2.2 AA).
- Guest checkout noted on FR-001; flat shipping fee (EUR 5) as an attribute on DT-003.
- Roadmap entries RDM-003 to RDM-006 for the four releases; "Not in MVP" items added as out-of-scope on CTX-001.
- QR-003 updated with the named test customers (Ingrid Moser, Paul Adler, Fiona Ashworth); sign-off conditions 2–3 handled via RDM-001 and FR-001.
- Attributes added to DT-001 (Book) and DT-003 (Order); Payperback test/live modes noted on EIF-001; access control for the order overview captured as a constraint.

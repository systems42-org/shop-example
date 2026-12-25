---
id: ISS-011
type: issue
title: Priority casing inconsistent across FR and QR
status: open
created: 2026-12-25
updated: 2026-12-25
sources: []
related: ["[[FR-001-browse-and-find-books]]", "[[QR-001-confirmed-orders-survive-an-outage]]"]
tags: [issue]
severity: minor
kind: question
category: structure
raised-by: inspect
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# Priority casing inconsistent across FR and QR

**What's unresolved.** Functional requirements use capitalised MoSCoW values (`Must`, `Should`, `Could`) while quality requirements use lowercase (`must`, `should`). The [[MoSCoW]] anchor defines the values capitalised.

**Affects.** All pages with a `priority:` field under `functional-requirements/` and `quality-requirements/`.

**Context / evidence.** Found by the inspect loop. FR-001..FR-008 use `Must`/`Should`/`Could`; QR-001..QR-006 use `must`/`should`. The MoSCoW anchor lists `Must`, `Should`, `Could`, `Won't`.

**Options.**
1. Normalise QR priorities to capitalised form (`Must`, `Should`) to match the anchor and the FRs.
2. Normalise FR priorities to lowercase to match the QRs.
3. Accept both casings as equivalent; update the anchor to note case-insensitivity.

**Resolution.** Open.

---
id: ISS-006
type: issue
title: "Backup storage location: Finland vs Austria only"
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-002-order-data-and-backups-stay-within-the-country-gdpr]]", "[[DN-003-backup-storage]]", "[[QR-001-confirmed-orders-survive-an-outage]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: capture
owner: "[[STK-002-shop-owner]]"
resolved: 2026-12-25
---

# Backup storage location: Finland vs Austria only

**What's unresolved.** [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]] requires order data and backups to stay within Austria, but the technical concept stores backups in a data centre in Finland ([[DN-003-backup-storage]]). The shop owner decides; the constraint is unchanged until then.

**Affects.** [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]], [[DN-003-backup-storage]].

**Context / evidence.** [[SRC-002-bookseller-s-follow-up-e-mail-have-you-understood-me-correct]] sharpened CON-002 to Austria for backups. [[SRC-004-technical-concept-for-shop-example]]: object storage in Finland for 4 EUR per month, "the cheapest offer; comparable storage in Austria costs 19 EUR". Finland is in the EU, so GDPR is satisfied either way.

**Options.**
1. Keep Austria-only: move the backup storage to Austria (about 19 EUR per month instead of 4), CON-002 unchanged.
2. Relax CON-002 to "within the EU" for backups and keep Finland.
3. Keep Austria-only and treat Finland as a recorded exception with the owner's explicit sign-off.

**Resolution.** Option 1, decided by [[STK-002-shop-owner]] (Georg Navratil) on 2026-12-25: backups stay in Austria only, so [[CON-002-order-data-and-backups-stay-within-the-country-gdpr]] is unchanged and [[DN-003-backup-storage]] moves to object storage in a data centre in Austria at 19 EUR per month instead of 4 EUR in Finland; total operating costs rise from 22 to 37 EUR per month ([[RES-002-operating-costs-and-maintenance-time]]), still within the 50 EUR cap of [[CON-003-budget-limits-for-introduction-and-operation]].

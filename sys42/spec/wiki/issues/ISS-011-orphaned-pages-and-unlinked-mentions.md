---
id: ISS-011
type: issue
title: Orphaned pages and unlinked mentions
status: open
created: 2026-12-31
updated: 2026-12-31
sources: []
related: ["[[CON-001-project-language-is-english]]", "[[RES-001-introduction-budget]]", "[[GOAL-003-less-back-and-forth-before-an-ordinary-order]]", "[[RS-001-payment-flow]]", "[[DN-002-test-environment]]", "[[DN-004-domain-and-monitoring]]", "[[CC-003-plain-language-error-messages]]", "[[CC-004-automated-tests-before-every-version]]", "[[RDM-001-test-an-order-before-the-public-launch]]", "[[RDM-002-analyse-manual-transfers-in-the-first-test]]", "[[FR-001-place-an-order-online]]", "[[DR-002-single-web-application]]", "[[DT-002-basket]]", "[[BB-004-order-list]]"]
tags: [issue]
severity: minor
kind: gap
category: content
raised-by: agent
owner:
resolved: null
---

# Orphaned pages and unlinked mentions

**What's unresolved.** Ten pages have no inbound wikilinks: [[CON-001-project-language-is-english]], [[RES-001-introduction-budget]], [[GOAL-003-less-back-and-forth-before-an-ordinary-order]], [[RS-001-payment-flow]], [[DN-002-test-environment]], [[DN-004-domain-and-monitoring]], [[CC-003-plain-language-error-messages]], [[CC-004-automated-tests-before-every-version]], [[RDM-001-test-an-order-before-the-public-launch]] and [[RDM-002-analyse-manual-transfers-in-the-first-test]]. All except CON-001 and RES-001 have outbound links, and a one-sided `related:` link is valid; CON-001 and RES-001 are fully isolated. Every page is listed in the index, so all are reachable from there.

Unlinked mentions of defined pages in prose:

- [[FR-001-place-an-order-online|FR-001]] rationale: "less back-and-forth about title, address or collection before an ordinary order" matches [[GOAL-003-less-back-and-forth-before-an-ordinary-order|GOAL-003]] without a link; "adds the item to the basket" matches [[DT-002-basket|DT-002]] without a link.
- [[DR-002-single-web-application|DR-002]] options: "shop and order list" matches [[BB-004-order-list|BB-004]] without a link.

**Affects.** The ten orphaned pages and the pages with unlinked mentions listed above.

**Context / evidence.** Link scan over `sys42/spec/wiki/` on 2026-12-31 (Inspect run). `concept-cluster-audit.py` reports no Tier-1 reciprocal-link gaps.

**Options.**
1. Add the missing links: GOAL-003 and DT-002 in the FR-001 rationale, BB-004 in DR-002, RS-001 from FR-001 or BB-003, DN-004 from the STK-004 `receives:` edge (see [[ISS-009-stakeholder-context-edges-incomplete-and-inconsistent]]), DN-002 from RDM-003 or EIF-001; decide for CON-001 and RES-001 whether to link them or accept them as standalone pages.
2. Deprecate pages that should not exist.

**Resolution.** Open. Raised by Inspect on 2026-12-31. No owner: no stakeholder of the shop decides wiki navigation, the human maintains the wiki.

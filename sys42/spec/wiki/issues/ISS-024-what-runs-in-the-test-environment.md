---
id: ISS-024
type: issue
title: What runs in the test environment?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DN-003-test-environment]]", "[[DN-002-online-shop-application]]", "[[DN-001-virtual-server]]", "[[RDM-001-mvp]]", "[[CC-005-backup-and-recovery]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: architecture
raised-by: agent
owner: "[[STK-004-technical-contact-person]]"
resolved: null
---

# What runs in the test environment?

**What's unresolved.** Which components run in the test environment, and whether the pilot runs there or in the [[DN-002-online-shop-application]].

**Affects.** [[DN-003-test-environment]], [[DN-002-online-shop-application]], [[RDM-001-mvp]]

**Context / evidence.** [[DN-003-test-environment]] runs the online shop separately, but its `hosts:` is empty, so the deployment diagram shows it without any component. Its stereotype `environment` stands for a node that groups others and runs nothing.

The Payperback test service "for development and the pilot" runs in the test environment, which suggests that the pilot runs there too. No page says so. [[CC-005-backup-and-recovery]] does not cover the test environment, but a restore from a backup has to be shown before the launch ([[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]). Sources: [[SRC-003-mvp-brief-for-shop-example]], [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. The pilot runs in the test environment. The node becomes a `container` that hosts the five MVP components, and the backup has to cover it for the restore test.
2. The pilot runs in the online shop application, which is not yet public. The backup is tested where it is needed later, but the made-up orders have to be removed before the go-live. The test environment is for development only.

**Resolution.** Open.

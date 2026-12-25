---
id: ISS-009
type: issue
title: Use-case scope of FR-008 is a building block
status: open
created: 2026-12-25
updated: 2026-12-25
sources: []
related: ["[[FR-008-sign-in-to-open-the-order-list]]", "[[BB-005-sign-in]]", "[[BB-004-order-list]]", "[[CTX-001-shop-example-online-shop]]"]
tags: [issue]
severity: minor
kind: question
category: structure
raised-by: inspect
owner: "[[STK-002-shop-owner]]"
resolved: null
---

# Use-case scope of FR-008 is a building block

**What's unresolved.** [[FR-008-sign-in-to-open-the-order-list]] has `use-case-scope: "[[BB-005-sign-in]]"` — a building block, not the system context. The stereotype conformance rule requires one scope per use case, and the scope must not be a building block. In addition, `supporting-actors` lists `[[BB-004-order-list]]`, which is also a building block, not an actor.

**Affects.** [[FR-008-sign-in-to-open-the-order-list]].

**Context / evidence.** Found by the inspect loop: the use-case stereotype requires "one primary actor and one scope, no building block as an actor that is the scope". FR-008's `use-case-scope` points at `[[BB-005-sign-in]]` and its `supporting-actors` includes `[[BB-004-order-list]]`.

**Options.**
1. Change `use-case-scope` to `[[CTX-001-shop-example-online-shop]]` and remove `[[BB-004-order-list]]` from `supporting-actors` — the scope is the whole online shop, the sign-in is a building block within it.
2. Keep the building block as scope if the metamodel is extended to allow it for component-level use cases.

**Resolution.** Open.

---
id: ISS-006
type: issue
title: DT-002 Warenkorb ohne Quellenangabe
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: []
related: [DT-002]
tags: [issue]
severity: minor
kind: gap
category: provenance
raised-by: Inspect
owner:
resolved: 2026-12-25
---

# DT-002 Warenkorb ohne Quellenangabe

**What's unresolved.** [DT-002](../../domain-terms/DT-002-warenkorb.md) hat weder einen Eintrag in `sources:` noch eine `> [!assumption]`-Markierung. Der Warenkorb wird in [FR-001](../../functional-requirements/FR-001-bestellung-aufgeben.md) als Schritt 2 verwendet, ist aber in keiner erfassten Quelle (SRC-001 bis SRC-004) explizit erwähnt.

**Affects.** [DT-002](../../domain-terms/DT-002-warenkorb.md)

**Context / evidence.** Inspect-Lauf 2026-12-25: `sources: []` und kein `> [!assumption]` im Body. SRC-003 (MVP-Briefing) beschreibt den Bestellablauf mit Warenkorb, nennt den Begriff aber nicht als eigenen Domain Term.

**Options.**
1. `> [!assumption]` im Body von DT-002 ergänzen — der Warenkorb ist eine Modellierungsentscheidung, keine quellengestützte Aussage.
2. Quelle nachtragen, falls der Warenkorb in einer Quelle explizit erwähnt wird.

**Resolution.** Option 2 — Quellen nachgetragen. Der Begriff „Warenkorb" ist in [[SRC-003-mvp-briefing-fur-shop-example]] (Bestellablauf: „legt das Buch in den Warenkorb", „Warenkorb ist leer") und [[SRC-004-technisches-konzept-fur-shop-example]] (Baustein „Warenkorb und Bestellung") explizit belegt; [[DT-002-warenkorb]] trägt beide Quellen in `sources:`. Die Prämisse des Issues (Begriff käme in keiner Quelle vor) war damit nicht zutreffend. Entschieden am 2026-12-25.

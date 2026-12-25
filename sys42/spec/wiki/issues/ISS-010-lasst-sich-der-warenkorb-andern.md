---
id: ISS-010
type: issue
title: Lässt sich der Warenkorb ändern?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-002-warenkorb]]", "[[ISS-032-gibt-es-eine-hochstmenge-je-titel]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Lässt sich der Warenkorb ändern?

**Was offen ist.** Kann [[STK-001-kaufer-in]] im Warenkorb Mengen ändern und Titel entfernen?

**Betrifft.** [[FR-002-buch-zur-lieferung-bestellen]], [[DT-002-warenkorb]]

**Kontext / Belege.** Laut [[SRC-003-mvp-briefing-fur-shop-example]] prüft die bestellende Person im Warenkorb Titel und Mengen. Ob sie dort etwas ändern kann, sagt die Quelle nicht.

**Optionen.**
1. Ja: Fehler lassen sich vor der Bestellung korrigieren.
2. Nein: der Warenkorb dient nur zur Kontrolle, das MVP wird kleiner.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: [[STK-001-kaufer-in]] kann im Warenkorb Mengen ändern und Bücher entfernen. Ob es eine Höchstmenge gibt, bleibt offen: [[ISS-032-gibt-es-eine-hochstmenge-je-titel]]

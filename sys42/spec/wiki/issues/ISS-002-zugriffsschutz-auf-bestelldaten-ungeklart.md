---
id: ISS-002
type: issue
title: Zugriffsschutz auf Bestelldaten ungeklärt
status: open
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-003-mvp-briefing-fur-shop-example]]']
related: [CON-003, QR-001, FR-002]
tags: [issue]
severity: major
kind: gap
category: security
raised-by:
owner:
resolved: null
---

# Zugriffsschutz auf Bestelldaten ungeklärt

**What's unresolved.** Welche konkreten Anforderungen an den Zugriffsschutz auf Bestelldaten gelten. Das Interview nennt nach einem Einbruch in das Geschäftspostfach (vor zwei Jahren, fast eine Woche kein Zugriff) keine messbare Anforderung.

**Affects.** [[CON-003-datenstandort-inland-und-dsgvo]], [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]], künftige Use Cases zur Bestellbearbeitung.

**Context / evidence.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]: „Vor zwei Jahren ist jemand in unser Geschäftspostfach eingebrochen. Wir hatten fast eine Woche lang keinen Zugriff." Konkrete Schutzmaßnahmen für den Online-Shop werden nicht genannt. [[SRC-003-mvp-briefing-fur-shop-example]] klärt als Teillösung, dass nur die Rollen Inhaber ([[STK-002-inhaber-der-buchhandlung]]) und Verkaufskraft im Laden ([[STK-003-verkaufskraft-im-laden]]) die Bestellübersicht nach Anmeldung öffnen dürfen ([[FR-002-bestellung-im-laden-einsehen]]); wie die Anmeldung technisch geschützt wird, bleibt offen.

**Options.**
1. Zugriffsschutz über definierte Rollen und starke Authentifizierung der Betreuenden.
2. Allgemeine Sicherheitsanforderung ohne Messgröße (untestable, nicht empfohlen).

**Resolution.** Offen.

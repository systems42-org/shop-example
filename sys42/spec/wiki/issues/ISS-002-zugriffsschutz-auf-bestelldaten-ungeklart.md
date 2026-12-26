---
id: ISS-002
type: issue
title: Zugriffsschutz auf Bestelldaten ungeklärt
status: resolved
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-003-mvp-briefing-fur-shop-example]]', '[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[CON-003-datenstandort-inland-und-dsgvo]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[FR-002-bestellung-im-laden-einsehen]]", "[[BB-005-anmeldung]]"]
tags: [issue]
severity: major
kind: gap
category: security
raised-by:
owner:
resolved: 2026-12-25
---

# Zugriffsschutz auf Bestelldaten ungeklärt

**What's unresolved.** Welche konkreten Anforderungen an den Zugriffsschutz auf Bestelldaten gelten. Das Interview nennt nach einem Einbruch in das Geschäftspostfach (vor zwei Jahren, fast eine Woche kein Zugriff) keine messbare Anforderung.

**Affects.** [[CON-003-datenstandort-inland-und-dsgvo]], [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]], künftige Use Cases zur Bestellbearbeitung.

**Context / evidence.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]: „Vor zwei Jahren ist jemand in unser Geschäftspostfach eingebrochen. Wir hatten fast eine Woche lang keinen Zugriff." Konkrete Schutzmaßnahmen für den Online-Shop werden nicht genannt. [[SRC-003-mvp-briefing-fur-shop-example]] klärt als Teillösung, dass nur die Rollen Inhaber ([[STK-002-inhaber-der-buchhandlung]]) und Verkaufskraft im Laden ([[STK-003-verkaufskraft-im-laden]]) die Bestellübersicht nach Anmeldung öffnen dürfen ([[FR-002-bestellung-im-laden-einsehen]]); wie die Anmeldung technisch geschützt wird, bleibt offen.

**Options.**
1. Zugriffsschutz über definierte Rollen und starke Authentifizierung der Betreuenden.
2. Allgemeine Sicherheitsanforderung ohne Messgröße (untestable, nicht empfohlen).

**Resolution.** Gelöst durch [[SRC-004-technisches-konzept-fur-shop-example]]: Die Anmeldung ([[BB-005-anmeldung]]) prüft, wer die Bestellübersicht öffnen darf. Georg Navratil und Emre Aksoy haben je ein eigenes Konto mit Passwort; ein gemeinsames Konto gibt es nicht. Nach mehreren Fehlversuchen ist die Anmeldung vorübergehend gesperrt. Beschlossen in der Closing Round der Capture von SRC-004.

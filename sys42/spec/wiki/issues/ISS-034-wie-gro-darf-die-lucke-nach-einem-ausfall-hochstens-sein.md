---
id: ISS-034
type: issue
title: Wie groß darf die Lücke nach einem Ausfall höchstens sein?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wie groß darf die Lücke nach einem Ausfall höchstens sein?

**Was offen ist.** Wie viele Sekunden vor einem Ausfall darf eine Bestellung höchstens eingegangen sein, damit sie fehlen darf?

**Betrifft.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[CC-005-sicherung-und-wiederherstellung]]

**Kontext / Belege.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] erlaubt eine Lücke von „wenigen Sekunden“ ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Das lässt sich ohne Zahl nicht prüfen. [[SRC-004-technisches-konzept-fur-shop-example]] nennt für die Übertragung in die Sicherung ebenfalls nur „wenige Sekunden“.

**Optionen.**
1. Die Verzögerung bei der Übung der Wiederherstellung messen und danach einen Wert festlegen: Der Wert passt zur Technik. Das ist die Empfehlung.
2. Sofort einen Wert festlegen, zum Beispiel 10 Sekunden: gleich prüfbar, aber noch nicht erprobt.

**Entscheidung.** Offen.

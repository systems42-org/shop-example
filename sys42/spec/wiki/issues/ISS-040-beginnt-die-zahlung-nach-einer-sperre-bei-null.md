---
id: ISS-040
type: issue
title: Beginnt die Zählung nach einer Sperre bei null?
status: resolved
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[BB-005-anmeldung]]", "[[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]", "[[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-26
---

# Beginnt die Zählung nach einer Sperre bei null?

**Was offen ist.** Hat ein Konto nach Ablauf der Sperre wieder 5 Versuche, oder sperrt schon der nächste Fehlversuch erneut?

**Betrifft.** [[QR-006-bestellubersicht-nur-fur-berechtigte]], [[BB-005-anmeldung]]

**Kontext / Belege.** Es zählen nur Fehlversuche in Folge, und eine erfolgreiche Anmeldung setzt die Zählung zurück ([[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]). Nach 5 Fehlversuchen ist das Konto 15 Minuten gesperrt ([[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]). Für den ersten Fehlversuch nach der Sperre gibt es keine Regel.

**Optionen.**
1. Die Zählung beginnt nach der Sperre bei null: Das Ladenteam hat wieder 5 Versuche. Das ist die Empfehlung.
2. Die Zählung läuft weiter: Rateversuche werden stärker gebremst, aber auch ein einzelner Tippfehler sperrt das Konto wieder für 15 Minuten.

**Entscheidung.** Option 1, entschieden von [[STK-004-technische-ansprechperson]]: Nach Ablauf der Sperre beginnt die Zählung bei null. Das Konto hat wieder 5 Versuche.

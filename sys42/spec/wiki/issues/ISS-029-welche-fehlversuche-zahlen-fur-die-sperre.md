---
id: ISS-029
type: issue
title: Welche Fehlversuche zählen für die Sperre?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[BB-005-anmeldung]]", "[[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]", "[[ISS-040-beginnt-die-zahlung-nach-einer-sperre-bei-null]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-26
---

# Welche Fehlversuche zählen für die Sperre?

**Was offen ist.** Über welchen Zeitraum zählt der Shop die Fehlversuche für ein Konto, und wann beginnt die Zählung neu?

**Betrifft.** [[QR-006-bestellubersicht-nur-fur-berechtigte]], [[BB-005-anmeldung]]

**Kontext / Belege.** [[QR-006-bestellubersicht-nur-fur-berechtigte]] sperrt ein Konto nach 5 Fehlversuchen für 15 Minuten ([[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]). [[SRC-004-technisches-konzept-fur-shop-example]] sagt nichts zur Zählung. Ohne Neubeginn sperrt der fünfte Tippfehler ein Konto, auch wenn Wochen dazwischenliegen.

**Optionen.**
1. Nur Fehlversuche in Folge zählen, eine erfolgreiche Anmeldung setzt die Zählung zurück: einfach zu prüfen, braucht keinen Zeitraum. Das ist die Empfehlung.
2. Fehlversuche innerhalb eines festen Zeitraums zählen, zum Beispiel 15 Minuten: Alte Tippfehler verfallen von selbst, langsame Rateversuche lösen aber keine Sperre aus.

**Entscheidung.** Option 1, entschieden von [[STK-004-technische-ansprechperson]]: Es zählen nur Fehlversuche in Folge. Eine erfolgreiche Anmeldung setzt die Zählung zurück. Ob die Zählung auch nach einer Sperre bei null beginnt, ist offen: [[ISS-040-beginnt-die-zahlung-nach-einer-sperre-bei-null]]

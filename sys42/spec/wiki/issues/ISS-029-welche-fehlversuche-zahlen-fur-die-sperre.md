---
id: ISS-029
type: issue
title: Welche Fehlversuche zählen für die Sperre?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[BB-005-anmeldung]]", "[[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: null
---

# Welche Fehlversuche zählen für die Sperre?

**Was offen ist.** Über welchen Zeitraum zählt der Shop die Fehlversuche für ein Konto, und wann beginnt die Zählung neu?

**Betrifft.** [[QR-006-bestellubersicht-nur-fur-berechtigte]], [[BB-005-anmeldung]]

**Kontext / Belege.** [[QR-006-bestellubersicht-nur-fur-berechtigte]] sperrt ein Konto nach 5 Fehlversuchen für 15 Minuten ([[ISS-019-wann-und-wie-lange-sperrt-die-anmeldung]]). [[SRC-004-technisches-konzept-fur-shop-example]] sagt nichts zur Zählung. Ohne Neubeginn sperrt der fünfte Tippfehler ein Konto, auch wenn Wochen dazwischenliegen.

**Optionen.**
1. Nur Fehlversuche in Folge zählen, eine erfolgreiche Anmeldung setzt die Zählung zurück: einfach zu prüfen, braucht keinen Zeitraum. Das ist die Empfehlung.
2. Fehlversuche innerhalb eines festen Zeitraums zählen, zum Beispiel 15 Minuten: Alte Tippfehler verfallen von selbst, langsame Rateversuche lösen aber keine Sperre aus.

**Entscheidung.** Offen.

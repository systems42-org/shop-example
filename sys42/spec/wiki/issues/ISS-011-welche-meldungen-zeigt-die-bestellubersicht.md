---
id: ISS-011
type: issue
title: Welche Meldungen zeigt die Bestellübersicht?
status: in-progress
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[FR-003-eingegangene-bestellung-einsehen]]", "[[DT-007-bestellubersicht]]", "[[CC-003-fehlermeldungen]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Welche Meldungen zeigt die Bestellübersicht?

**Was offen ist.** Welche Meldung zeigt der Shop, während ein Konto gesperrt ist, und welchen Hinweis, wenn es noch keine Bestellung gibt? Die Meldung bei falscher Anmeldung ist entschieden.

**Betrifft.** [[FR-003-eingegangene-bestellung-einsehen]], [[DT-007-bestellubersicht]]

**Kontext / Belege.** Der Shop verweigert bei falscher Anmeldung den Zugang ([[FR-003-eingegangene-bestellung-einsehen]]). Den Inhalt der Meldungen nennt [[SRC-003-mvp-briefing-fur-shop-example]] nicht. Laut [[CC-003-fehlermeldungen]] zeigt der Shop Fehler in verständlicher Sprache und sagt, wie es weitergeht. Die genauen Meldungen legt das nicht fest. Die Sperre kommt aus [[QR-006-bestellubersicht-nur-fur-berechtigte]]. Ohne eigene Meldung wirkt das richtige Passwort während der Sperre wie falsch. Erscheint die Meldung nur bei vorhandenen Konten, verrät sie, dass es das Konto gibt.

**Optionen.**
1. Je ein kurzer Hinweis: die Buchhandlung erkennt, was los ist.
2. Keine eigene Vorgabe: die Umsetzung entscheidet.

**Entscheidung.** Teilweise entschieden von [[STK-004-technische-ansprechperson]]: Bei falschem Namen und bei falschem Passwort zeigt der Shop dieselbe Meldung „Name oder Passwort stimmt nicht.“ Er verrät nicht, was davon falsch war. Der Wortlaut gilt ohne den Zusatz, wie es weitergeht, den [[CC-003-fehlermeldungen]] vorsieht. Die Meldung während einer Sperre und der Hinweis bei leerer Übersicht sind offen.

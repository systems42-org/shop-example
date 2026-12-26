---
id: ISS-018
type: issue
title: Wie lange bleiben Bezahlvorgänge ohne Bestellung gespeichert?
status: in-progress
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-008-bezahlvorgang]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RDM-003-go-live]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wie lange bleiben Bezahlvorgänge ohne Bestellung gespeichert?

**Was offen ist.** Nach welcher Frist löscht der Shop echte Bezahlvorgänge, aus denen keine Bestellung entstanden ist? Dazu gehört:
- Ab wann zählt die Frist, zum Beispiel ab dem letzten Zahlungsversuch?
- Dürfen die Daten in den täglichen Kopien bis zu 30 Tage länger bleiben, und wie werden abgelaufene Vorgänge nach einer Wiederherstellung wieder gelöscht?
- Bleiben bezahlte Vorgänge ohne Bestellung gespeichert, bis die Zahlung geklärt ist ([[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]])?

**Betrifft.** [[DT-008-bezahlvorgang]], [[CON-003-kundendaten-nach-dsgvo-verarbeiten]], [[CC-005-sicherung-und-wiederherstellung]], [[BB-002-warenkorb-und-bestellung]], [[RDM-003-go-live]]

**Kontext / Belege.** Bezahlvorgänge enthalten Name und Anschrift von Personen, die nichts gekauft haben. [[SRC-004-technisches-konzept-fur-shop-example]] nennt keine Löschfrist. In den täglichen Kopien bleiben die Daten bis zu 30 Tage länger. Im Pilot sind alle Daten erfunden, die Antwort wird vor dem Go-live gebraucht.

**Optionen.**
1. Löschung nach 7 Tagen: Die Daten bleiben nur kurz gespeichert. Das ist die Empfehlung.
2. Eine andere Frist: Sie braucht eine Begründung nach [[CON-003-kundendaten-nach-dsgvo-verarbeiten]].

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]: Die erfundenen Daten aus dem Pilot werden vor [[RDM-003-go-live]] gelöscht. Die Frist für echte Bezahlvorgänge ist offen.

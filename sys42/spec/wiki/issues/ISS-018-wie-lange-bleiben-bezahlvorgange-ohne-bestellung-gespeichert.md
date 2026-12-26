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

**Was offen ist.** Wie löscht der Shop abgelaufene Bezahlvorgänge nach einer Wiederherstellung wieder? Eine zurückgespielte Sicherung kann Vorgänge enthalten, deren Frist schon abgelaufen ist. Frist, Beginn, tägliche Kopien und bezahlte Vorgänge sind entschieden.

**Betrifft.** [[DT-008-bezahlvorgang]], [[CON-003-kundendaten-nach-dsgvo-verarbeiten]], [[CC-005-sicherung-und-wiederherstellung]], [[BB-002-warenkorb-und-bestellung]], [[RDM-003-go-live]]

**Kontext / Belege.** Bezahlvorgänge enthalten Name und Anschrift von Personen, die nichts gekauft haben. [[SRC-004-technisches-konzept-fur-shop-example]] nennt keine Löschfrist. In den täglichen Kopien bleiben die Daten bis zu 30 Tage länger. Im Pilot sind alle Daten erfunden, die Antwort wird vor dem Go-live gebraucht.

**Optionen.**
1. Löschung nach 7 Tagen: Die Daten bleiben nur kurz gespeichert. Das ist die Empfehlung.
2. Eine andere Frist: Sie braucht eine Begründung nach [[CON-003-kundendaten-nach-dsgvo-verarbeiten]].

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]:
- Die erfundenen Daten aus dem Pilot werden vor [[RDM-003-go-live]] gelöscht.
- Option 1: Echte Bezahlvorgänge ohne Bestellung löscht der Shop 7 Tage nach dem letzten Zahlungsversuch.
- In den täglichen Kopien dürfen sie bis zu 30 Tage länger bleiben.
- Bezahlte Vorgänge ohne Bestellung werden erst gelöscht, wenn die Zahlung geklärt ist ([[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]).

Offen ist das Löschen nach einer Wiederherstellung.

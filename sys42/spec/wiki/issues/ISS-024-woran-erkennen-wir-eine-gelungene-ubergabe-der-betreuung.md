---
id: ISS-024
type: issue
title: Woran erkennen wir eine gelungene Übergabe der Betreuung?
status: in-progress
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-003-betreuung-an-eine-andere-person-ubergeben]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[RDM-003-go-live]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Woran erkennen wir eine gelungene Übergabe der Betreuung?

**Was offen ist.** Die Art der Prüfung ist entschieden. Offen ist:
- Wann findet die Probe statt, und wann müssen die Unterlagen vorliegen?
- Wie lange darf die Probe dauern?

**Betrifft.** [[QR-003-betreuung-an-eine-andere-person-ubergeben]], [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]], [[RDM-003-go-live]]

**Kontext / Belege.** [[QR-003-betreuung-an-eine-andere-person-ubergeben]] verlangt, dass eine andere Person die Betreuung übernehmen kann. Dafür braucht es eine Aufgabe und eine Zeitgrenze. Die Quellen nennen Zugänge, Daten, Anleitung, Quellcode und Kontenliste, aber keinen Zeitpunkt.

**Optionen.**
1. Probe vor [[RDM-003-go-live]]: Eine unbeteiligte Fachperson richtet den Shop nur mit den Unterlagen neu ein und spielt eine Sicherung zurück, innerhalb einer festgelegten Zeit. Das lässt sich mit der Übung aus [[CC-005-sicherung-und-wiederherstellung]] verbinden. Das ist die Empfehlung.
2. Nur die Vollständigkeit der Unterlagen wird geprüft: Das ist einfacher, zeigt aber nicht, ob sie ausreichen.
3. Probe durch eine KI: Sie richtet den Shop nur mit den Unterlagen neu ein und spielt eine Sicherung mit erfundenen Bestellungen zurück. Das kostet weniger als eine Fachperson.

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]: Option 3. Alles für die Übergabe wird aufgeschrieben, und eine KI darf die Probe machen. Eine unbeteiligte Fachperson wäre zu teuer. Zeitpunkt und Zeitgrenze sind offen.

---
id: ISS-024
type: issue
title: Woran erkennen wir eine gelungene Übergabe der Betreuung?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-002-haben-sie-mich-richtig-verstanden]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-003-betreuung-an-eine-andere-person-ubergeben]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Woran erkennen wir eine gelungene Übergabe der Betreuung?

**Was offen ist.** Wie wird geprüft, dass eine andere Person die Betreuung übernehmen kann, und wann müssen die Unterlagen vorliegen?

**Betrifft.** [[QR-003-betreuung-an-eine-andere-person-ubergeben]], [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]], [[RDM-003-go-live]]

**Kontext / Belege.** [[QR-003-betreuung-an-eine-andere-person-ubergeben]] ist als prüfbar markiert, die Messung „die neue Person kann die Betreuung damit übernehmen“ hat aber weder Aufgabe noch Zeitgrenze. Die Quellen nennen Zugänge, Daten, Anleitung, Quellcode und Kontenliste, aber keinen Zeitpunkt. Außerdem ist der Satz „Funktionale Anforderungen sind noch nicht erfasst“ unter „Gilt für“ überholt.

**Optionen.**
1. Probe vor [[RDM-003-go-live]]: Eine unbeteiligte Fachperson richtet den Shop nur mit den Unterlagen neu ein und spielt eine Sicherung zurück, innerhalb einer festgelegten Zeit. Das lässt sich mit der Übung aus [[CC-005-sicherung-und-wiederherstellung]] verbinden. Das ist die Empfehlung.
2. Nur die Vollständigkeit der Unterlagen wird geprüft: Das ist einfacher, zeigt aber nicht, ob sie ausreichen.

**Entscheidung.** Offen.

---
id: ISS-036
type: issue
title: Wie erreichen die Testpersonen die Testumgebung?
status: resolved
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DN-004-testumgebung]]", "[[DN-002-webserver]]", "[[DN-005-testanwendung]]", "[[RDM-001-mvp]]", "[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]"]
tags: [issue]
severity: major
kind: gap
category: architecture
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-26
---

# Wie erreichen die Testpersonen die Testumgebung?

**Was offen ist.** Unter welcher Adresse erreichen die Testpersonen die Testumgebung am eigenen Handy, und ist der Zugang geschützt?

**Betrifft.** [[DN-004-testumgebung]], [[DN-002-webserver]], [[DN-005-testanwendung]], [[RDM-001-mvp]]

**Kontext / Belege.** Der Pilot läuft in der Testumgebung ([[ISS-016-in-welcher-umgebung-lauft-der-pilot]]). [[SRC-004-technisches-konzept-fur-shop-example]] beschreibt keinen Zugang von außen. [[DN-002-webserver]] leitet Anfragen bisher nur an [[DN-003-shop-anwendung]] weiter. Ohne Schutz könnten Fremde dort bestellen und echte Daten eingeben.

**Optionen.**
1. Eigene Adresse über [[DN-002-webserver]], mit einem gemeinsamen Zugangsschutz für den Pilot: Fremde bleiben draußen. Die Testpersonen brauchen vor dem Test die Zugangsdaten. Das ist die Empfehlung.
2. Eigene Adresse ohne Schutz: Der Test beginnt ohne Zusatzschritt, aber wer die Adresse kennt, kann bestellen.

**Entscheidung.** Option 1, entschieden von [[STK-004-technische-ansprechperson]]:
- **Zugang:** Die Testumgebung bekommt eine eigene Adresse über [[DN-002-webserver]], mit einem gemeinsamen Zugangsschutz für den Pilot.
- **Zugangsdaten:** Die Testpersonen bekommen sie vor dem Test.

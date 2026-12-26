---
id: ISS-020
type: issue
title: Womit läuft die Zahlung im Pilot?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[DN-006-payperback-testdienst]]", "[[BB-003-zahlungsanbindung]]", "[[RDM-001-mvp]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[DN-004-testumgebung]]", "[[DN-005-testanwendung]]", "[[DN-009-entwicklungsrechner]]", "[[RS-001-warenkorb-bezahlen]]", "[[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-26
---

# Womit läuft die Zahlung im Pilot?

**Was offen ist.** Läuft der Pilot über den Testbetrieb von Payperback oder über den selbst betriebenen Testdienst?

**Betrifft.** [[EIF-001-payperback]], [[DN-006-payperback-testdienst]], [[BB-003-zahlungsanbindung]], [[RDM-001-mvp]], [[ISS-016-in-welcher-umgebung-lauft-der-pilot]]

**Kontext / Belege.** [[SRC-003-mvp-briefing-fur-shop-example]] sagt: „Payperback ist ein externer Zahlungsdienst mit Testbetrieb und Echtbetrieb. Der MVP verwendet nur den Testbetrieb.“ [[SRC-004-technisches-konzept-fur-shop-example]] sagt: „Für Entwicklung und Pilot betreiben wir einen kleinen Payperback-Testdienst.“ [[EIF-001-payperback]] nennt beides. Mit dem Testdienst prüft der Pilot die Anbindung an den echten Dienst nicht.

**Optionen.**
1. Testdienst in der Entwicklung, Testbetrieb von Payperback im Pilot: Die Abnahme prüft die echte Anbindung. Die Buchhandlung braucht dafür voraussichtlich schon vor dem Pilot ein Konto bei Payperback. Das ist die Empfehlung.
2. Testdienst auch im Pilot: Der Pilot hängt von keinem fremden Dienst ab. Die echte Anbindung wird erst vor [[RDM-003-go-live]] geprüft, und [[RDM-001-mvp]] beschreibt den Testdienst statt des Testbetriebs.

**Entscheidung.** Option 1, entschieden von [[STK-004-technische-ansprechperson]]:
- **Pilot:** Die Zahlung läuft über den Testbetrieb von [[EIF-001-payperback]].
- **Entwicklung:** [[DN-006-payperback-testdienst]] ist nur für die Entwicklung da. Er läuft auf [[DN-009-entwicklungsrechner]], nicht mehr auf dem Server. Das ersetzt die Angabe aus [[SRC-004-technisches-konzept-fur-shop-example]].

Welches Konto der Pilot bei Payperback braucht, ist offen: [[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]

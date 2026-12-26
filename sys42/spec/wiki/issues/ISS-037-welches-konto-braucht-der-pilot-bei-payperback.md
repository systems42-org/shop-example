---
id: ISS-037
type: issue
title: Welches Konto braucht der Pilot bei Payperback?
status: in-progress
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[RDM-001-mvp]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[DN-005-testanwendung]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[STK-004-technische-ansprechperson]]", "[[STK-002-inhaber-in]]"]
tags: [issue]
severity: major
kind: gap
category: orga
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: null
---

# Welches Konto braucht der Pilot bei Payperback?

**Was offen ist.** Zuständigkeit und Kontoinhaber sind entschieden. Offen ist, was der Testbetrieb von Payperback voraussetzt und ob er ein Konto braucht.

**Betrifft.** [[EIF-001-payperback]], [[RDM-001-mvp]], [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]

**Kontext / Belege.** Der Pilot läuft über den Testbetrieb von Payperback ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]). [[SRC-003-mvp-briefing-fur-shop-example]] beschreibt den Testbetrieb, aber nicht, was er voraussetzt. Wichtige Konten laufen auf die Buchhandlung ([[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]). Ohne geklärten Zugang kann der Pilot nicht beginnen.

**Optionen.**
1. [[STK-004-technische-ansprechperson]] klärt die Voraussetzungen bei Payperback. Ein nötiges Konto wird vor dem Pilot auf die Buchhandlung eröffnet: Es kann für den Go-live bestehen bleiben, wenn Payperback das zulässt. Das ist die Empfehlung.
2. [[STK-004-technische-ansprechperson]] eröffnet ein eigenes Testkonto: Das geht ohne die Buchhandlung, verlangt aber eine Ausnahme von [[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]] und vor dem Go-live ein neues Konto.

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]: Option 1. [[STK-004-technische-ansprechperson]] klärt die Voraussetzungen bei Payperback. Ein nötiges Konto wird vor dem Pilot auf die Buchhandlung eröffnet. Das Ergebnis der Klärung ist offen.

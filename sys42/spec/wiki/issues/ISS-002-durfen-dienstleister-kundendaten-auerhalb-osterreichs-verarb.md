---
id: ISS-002
type: issue
title: Dürfen Dienstleister Kundendaten außerhalb Österreichs verarbeiten?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[CON-003-kundendaten-nach-dsgvo-verarbeiten]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]", "[[EIF-001-payperback]]", "[[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]"]
tags: [issue]
severity: major
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Dürfen Dienstleister Kundendaten außerhalb Österreichs verarbeiten?

**Was offen ist.** Dürfen Dienstleister, die Kundendaten erhalten, diese auch außerhalb Österreichs verarbeiten?

**Betrifft.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]], [[CON-003-kundendaten-nach-dsgvo-verarbeiten]], [[CON-004-dienstleister-mit-kundendaten-offenlegen]]

**Kontext / Belege.** Bestelldaten und Sicherungen liegen ausschließlich in Österreich ([[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]). [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] verlangt außerdem, Dienstleister und Zweck zu kennen, sagt aber nichts über deren Verarbeitungsort. Die Antwort wird vor der Auswahl von Mail- und Zahlungsdienst gebraucht. Laut [[SRC-003-mvp-briefing-fur-shop-example]] ist [[EIF-001-payperback]] der Zahlungsdienst. Im MVP läuft er im Testbetrieb mit erfundenen Bestellungen.

**Optionen.**
1. Ja, wenn die DSGVO eingehalten wird und Dienstleister und Zweck bekannt sind: größere Auswahl.
2. Nein: auch Mail- und Zahlungsdienst verarbeiten Kundendaten nur in Österreich, die Auswahl wird kleiner.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Ja, wenn die DSGVO eingehalten wird und Dienstleister und Zweck bekannt sind. Bestelldaten und Sicherungen bleiben ausschließlich in Österreich. Offen bleibt, welche Bestelldaten Dienstleister im Ausland erhalten dürfen ([[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]).

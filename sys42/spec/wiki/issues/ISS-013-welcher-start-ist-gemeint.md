---
id: ISS-013
type: issue
title: Welcher Start ist gemeint?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[CC-005-sicherung-und-wiederherstellung]]"]
tags: [issue]
severity: major
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Welcher Start ist gemeint?

**Was offen ist.** Meint „Start“ den Beginn des Piloten oder den Go-live? Davon hängen zwei Zeitpunkte ab: bis wann die Wiederherstellung gezeigt wird und ab wann die drei Monate für die zehn Bestellungen pro Woche zählen.

**Betrifft.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[GOAL-002-bestellungen-direkt-uber-die-website]], [[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]], [[RDM-001-mvp]], [[RDM-003-go-live]]

**Kontext / Belege.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] und [[SRC-003-mvp-briefing-fur-shop-example]] sprechen vom „Start“. Erst [[SRC-003-mvp-briefing-fur-shop-example]] unterscheidet den Pilot mit erfundenen Bestellungen vom Go-live für echte Kundschaft. [[SRC-004-technisches-konzept-fur-shop-example]] übt die Wiederherstellung „vor dem Start“ und danach einmal im Quartal.

**Optionen.**
1. In beiden Fällen der Go-live: erst dann gibt es echte Bestellungen.
2. Wiederherstellung vor dem Pilot, drei Monate ab dem Go-live: das Risiko wird früher geprüft, das MVP braucht dann schon Sicherungen.

**Entscheidung.** Offen.

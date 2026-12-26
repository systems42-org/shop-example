---
id: ISS-013
type: issue
title: Welcher Start ist gemeint?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[CTX-001-kontext-shop-example]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]"]
tags: [issue]
severity: major
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Welcher Start ist gemeint?

**Was offen ist.** Meint „Start“ den Beginn des Piloten oder den Go-live? Davon hängen zwei Zeitpunkte ab: bis wann die Wiederherstellung gezeigt wird und ab wann die drei Monate für die zehn Bestellungen pro Woche zählen.

**Betrifft.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[GOAL-002-bestellungen-direkt-uber-die-website]], [[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]], [[RDM-001-mvp]], [[RDM-003-go-live]]

**Kontext / Belege.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] und [[SRC-003-mvp-briefing-fur-shop-example]] sprechen vom „Start“. Erst [[SRC-003-mvp-briefing-fur-shop-example]] unterscheidet den Pilot mit erfundenen Bestellungen vom Go-live für echte Kundschaft. [[SRC-004-technisches-konzept-fur-shop-example]] übt die Wiederherstellung „vor dem Start“ und danach einmal im Quartal.

**Optionen.**
1. In beiden Fällen der Go-live: erst dann gibt es echte Bestellungen.
2. Wiederherstellung vor dem Pilot, drei Monate ab dem Go-live: das Risiko wird früher geprüft, das MVP braucht dann schon Sicherungen.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: „Start“ meint in beiden Fällen den Go-live ([[RDM-003-go-live]]).
- **Wiederherstellung:** Sie wird vor dem Go-live gezeigt und gehört nicht zum MVP ([[RDM-001-mvp]]), weil im Pilot nur erfundene Daten liegen.
- **Messung:** Die drei Monate aus [[GOAL-002-bestellungen-direkt-uber-die-website]] zählen ab dem Go-live.

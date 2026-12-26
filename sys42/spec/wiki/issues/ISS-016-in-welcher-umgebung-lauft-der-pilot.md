---
id: ISS-016
type: issue
title: In welcher Umgebung läuft der Pilot?
status: open
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[DN-004-testumgebung]]", "[[DN-006-payperback-testdienst]]", "[[DN-003-shop-anwendung]]", "[[RDM-001-mvp]]", "[[RDM-003-go-live]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[ISS-013-welcher-start-ist-gemeint]]"]
tags: [issue]
severity: major
kind: gap
category: architecture
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: null
---

# In welcher Umgebung läuft der Pilot?

**Was offen ist.** Läuft der Pilot in der Testumgebung oder in der Umgebung, die später live geht?

**Betrifft.** [[DN-004-testumgebung]], [[DN-006-payperback-testdienst]], [[DN-003-shop-anwendung]], [[RDM-001-mvp]], [[RDM-003-go-live]]

**Kontext / Belege.** Laut [[SRC-004-technisches-konzept-fur-shop-example]] gehört der Payperback-Testdienst zur Testumgebung und dient Entwicklung und Pilot. Wo der Pilot läuft, sagt die Quelle nicht. Der Sicherungsspeicher ist nur mit [[DN-003-shop-anwendung]] verbunden. In der Testumgebung lässt sich [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] deshalb nicht zeigen. Die Wiederherstellung gehört nicht zum MVP und wird vor dem Go-live gezeigt ([[ISS-013-welcher-start-ist-gemeint]]). Bei Option 1 braucht sie eine eigene Probe.

**Optionen.**
1. In der Testumgebung: Erfundene und echte Bestellungen mischen sich nie. Während der Tests darf dort nichts Neues eingespielt werden. Das ist die Empfehlung.
2. In der späteren Umgebung: Der Pilot prüft auch Sicherung und Überwachung. Die erfundenen Bestellungen müssen vor dem Go-live gelöscht werden.

**Entscheidung.** Offen.

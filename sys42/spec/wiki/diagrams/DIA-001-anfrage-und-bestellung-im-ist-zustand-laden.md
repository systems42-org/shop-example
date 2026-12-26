---
id: DIA-001
type: diagram
title: Anfrage und Bestellung im Ist-Zustand (Laden)
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-002-feedback-des-buchhandlers-per-e-mail]]']
related: ["[[CTX-001-online-shop-der-buchhandlung]]", "[[STK-002-inhaber-der-buchhandlung]]", "[[STK-003-verkaufskraft-im-laden]]"]
tags: [diagram]
diagram-type: activity
syntax: plantuml
shows: ['[[DT-004-anfrage]]', '[[DT-005-zurucklage]]', '[[DT-001-produkt]]']
---

# Anfrage und Bestellung im Ist-Zustand (Laden)

Der heutige Ablauf in der Buchhandlung Wiederkehr, wie ihn der Inhaber beschrieben hat — der Ist-Zustand des Ladens (Umfeld), nicht des Online-Shops. Beide Wege nach der Verfügbarkeitsprüfung sind dargestellt: Buch zurücklegen oder Buch bestellen.

```plantuml
@startuml
start
:Kundschaft stellt eine Anfrage\n(z. B. nach Verfügbarkeit eines Titels);
:Laden prüft die Verfügbarkeit\ndes Buchs ([[DT-001-produkt]]);
if (Buch vorhanden?) then (ja)
  :Buch als Zurücklage zurücklegen\n([[DT-005-zurucklage]]);
else (nein)
  :Buch bestellen;
endif
:Kundschaft informieren\n(Bescheid geben);
stop
@enduml
```

**Related.** [[CTX-001-online-shop-der-buchhandlung]], [[STK-002-inhaber-der-buchhandlung]], [[STK-003-verkaufskraft-im-laden]]

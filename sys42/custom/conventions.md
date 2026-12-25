# Projektkonventionen

## Modell für Läufe in diesem Wiki

Dieses Wiki wird mit **Claude Code, Modell Opus 5.6, Reasoning Medium** erstellt.

- **Gilt für** Läufe, die Wiki-Seiten schreiben oder ändern: Bootstrap, Capture, Resolve, Inspect, Recover, Report und Implement.
- **Gilt nicht für** Method-Syncs, Migrationen, Dashboard-Updates und redaktionelle Änderungen wie README oder Lizenz.
- **Vor dem Start** prüft der Agent, mit welchem Modell er läuft, soweit die Umgebung es ihm nennt. Weicht es ab, warnt er den Menschen und wartet auf dessen Entscheidung, bevor er Seiten schreibt. Kann er sein Modell nicht feststellen, sagt er das.
- **Nach dem Lauf** nennt der Agent das tatsächlich genutzte Modell in der Commit-Nachricht.

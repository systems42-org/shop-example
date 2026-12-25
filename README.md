# Shop Example

[![shop-example: A worked example: the spec for a small bookshop's online shop (in German)](.github/social-preview.png)](https://dashboard.systems42.org/demo-shop/)

Die kleine Buchhandlung Wiederkehr bekommt einen Online-Shop. Dieses Beispiel zu [Systems42](https://github.com/systems42-org/systems42) zeigt, wie aus einem Interview, einer E-Mail, einem Briefing und einem technischen Konzept eine Spezifikation entsteht: mit Zielen, Use Cases, Qualitätsanforderungen, Architektur, Entscheidungen und Roadmap. Buchhandlung, Personen und Quellen sind erfunden.

Drei KI-Modelle haben dieselben vier Quellen erfasst. Jedes Ergebnis liegt auf einem eigenen Branch:

| Linie | Modell | Ansehen | Branch |
| --- | --- | --- | --- |
| **Opus**, die Referenz | Claude Opus 5.6 in Claude Code | [Live-Demo](https://dashboard.systems42.org/demo-shop/) | [`line/opus`](https://github.com/systems42-org/shop-example/tree/line/opus) |
| Terra | GPT-6.1 Terra in Codex | [Live-Demo](https://dashboard.systems42.org/demo-shop-terra/) | [`line/terra`](https://github.com/systems42-org/shop-example/tree/line/terra) |
| Mistral | Mistral Large 4 in Vibe | [Live-Demo](https://dashboard.systems42.org/demo-shop-mistral/) | [`line/mistral`](https://github.com/systems42-org/shop-example/tree/line/mistral) |

## So sind die Linien entstanden

1. **Capture:** Das Modell liest eine Quelle, stellt Fragen und schreibt die Seiten.
2. **Inspect:** Es prüft das Wiki und hält Widersprüche und Lücken als Issues fest.
3. **Resolve:** Ein Mensch entscheidet, und das Modell arbeitet die Entscheidung ein.

Alle Linien starten mit demselben Stand von Systems42. Fragt ein Modell nach etwas nicht, bleibt die Lücke stehen: Sie gehört zum Ergebnis.

## Lokal starten

```bash
git clone -b line/opus https://github.com/systems42-org/shop-example.git
cd shop-example
./sys42/dashboard.sh
```

Das Dashboard braucht Docker oder Podman. Ohne Container startet es mit `./sys42/dashboard.sh uv`.

## Frühere Stände

- [`archive/2026-12-systems42-0.8`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8): das erste Beispiel, mit Systems42 0.8
- [`archive/2026-12-systems42-0.8-mistral`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8-mistral): derselbe Stoff, erfasst mit Mistral Large 4

## Lizenz

Siehe [`LICENSE`](LICENSE).

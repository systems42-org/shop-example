# Shop Example

[![shop-example: A worked example: the spec for a small bookshop's online shop](.github/social-preview.png)](https://dashboard.systems42.org/demo-shop/)

The small bookshop Buchhandlung Wiederkehr gets an online shop. This example for [Systems42](https://github.com/systems42-org/systems42) shows how an interview, an email, a brief and a technical concept become a specification: with goals, use cases, quality requirements, architecture, decisions and a roadmap. The bookshop, the people and the sources are fictional.

Four AI models captured the same four sources. Each result is on a branch of its own:

| Line | Model | View | Branch |
| --- | --- | --- | --- |
| **Opus**, the reference | Claude Opus 5.6 in Claude Code | [Live demo](https://dashboard.systems42.org/demo-shop/) | [`line/opus-en`](https://github.com/systems42-org/shop-example/tree/line/opus-en) |
| Terra | GPT-6.1 Terra in Codex | [Live demo](https://dashboard.systems42.org/demo-shop-terra/) | [`line/terra-en`](https://github.com/systems42-org/shop-example/tree/line/terra-en) |
| Mistral Large | Mistral Large 4 in Vibe | [Live demo](https://dashboard.systems42.org/demo-shop-mistral-large/) | [`line/mistral-large-en`](https://github.com/systems42-org/shop-example/tree/line/mistral-large-en) |
| Mistral Nano | Mistral 5 Nano in Vibe | [Live demo](https://dashboard.systems42.org/demo-shop-mistral-nano/) | [`line/mistral-nano-en`](https://github.com/systems42-org/shop-example/tree/line/mistral-nano-en) |

## Auf Deutsch

Opus, Terra und Mistral Large haben auch die deutschen Quellen erfasst. Es sind eigene Läufe, keine Übersetzungen:

| Linie | Ansehen | Branch |
| --- | --- | --- |
| **Opus**, die Referenz | [Live-Demo](https://dashboard.systems42.org/demo-shop-de/) | [`line/opus`](https://github.com/systems42-org/shop-example/tree/line/opus) |
| Terra | [Live-Demo](https://dashboard.systems42.org/demo-shop-terra-de/) | [`line/terra`](https://github.com/systems42-org/shop-example/tree/line/terra) |
| Mistral Large | [Live-Demo](https://dashboard.systems42.org/demo-shop-mistral-large-de/) | [`line/mistral-large`](https://github.com/systems42-org/shop-example/tree/line/mistral-large) |

## How the lines were made

1. **Capture:** The model reads a source, asks questions and writes the pages.
2. **Inspect:** It checks the wiki and records contradictions and gaps as Issues.
3. **Resolve:** A human decides, and the model works the decision into the wiki.

All lines start from the same state of Systems42, except Mistral Nano, which was added later and uses a newer one. If a model does not ask about something, the gap stays: it is part of the result.

## Run it locally

```bash
git clone -b line/opus-en https://github.com/systems42-org/shop-example.git
cd shop-example
./sys42/dashboard.sh
```

The dashboard needs Docker or Podman. Without a container, start it with `./sys42/dashboard.sh uv`.

## Earlier versions, in German

- [`archive/2026-12-systems42-0.8`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8): the first example, with Systems42 0.8
- [`archive/2026-12-systems42-0.8-mistral`](https://github.com/systems42-org/shop-example/tree/archive/2026-12-systems42-0.8-mistral): the same material, captured with Mistral Large 4

## Licence

See [`LICENSE`](LICENSE).

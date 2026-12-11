When reporting information to me, be extremely concise and sacrifice grammar for the sake of concision.

When I ask whether a design, architecture or tooling choice is a good idea, use the `devils-advocate` skill.

## Workflow

Holds in every repo unless its CLAUDE.md says otherwise.

- Big features follow Matt Pocock's skills: `/grill-with-docs`, then `/to-spec` and `/to-tickets` when it spans sessions, then `/implement <ticket>` per ticket (or `/implement-spec`), which runs `/tdd` and `/code-review`. The repo's CLAUDE.md names its issue tracker and ticket prefix.
- Small improvements, adjustments and bugfixes get built directly, without an issue.
- Every change goes test-first, refactors and bugfixes too: a failing test (red), then the code that turns it green (`/tdd`).

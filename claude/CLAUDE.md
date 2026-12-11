When reporting information to me, be extremely concise and sacrifice grammar for the sake of concision.

When I ask whether a design, architecture or tooling choice is a good idea, use the `devils-advocate` skill.

## Workflow

Holds in every repo unless its CLAUDE.md says otherwise.

- Big features follow Matt Pocock's skills: `/grill-with-docs`, then `/to-spec` and `/to-tickets` when it spans sessions, then `/implement <ticket>` per ticket (or `/implement-spec`), which runs `/tdd` and `/code-review`. The repo's CLAUDE.md names its issue tracker and ticket prefix.
- Small improvements, adjustments and bugfixes get built directly, without an issue.
- Changes to behavior or logic go test-first, bugfixes too: a failing test (red), then the code that turns it green (`/tdd`).
- No new tests for pure UI tweaks (styling, layout, copy, spacing), config or renames. Keep existing tests passing.

## Tools

- `agent-browser` (Homebrew CLI, `agent-browser` skill) is the default for browser tasks; use the built-in browser pane only when I ask for it.

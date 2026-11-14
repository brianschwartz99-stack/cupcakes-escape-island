# Codex instructions
You are building Cupcakes Escape Island, a Roblox game in Luau. Read README.md, docs/GAME_DESIGN.md, docs/MVP_SCOPE.md and docs/ROADMAP.md before changing code.

Rules:
- Work one milestone/ticket at a time; keep changes small and reviewable.
- Server owns teams, inventory, part ownership, placement validation, simulation results, damage, scoring and rewards.
- Client sends *intent*, not trusted outcomes. Validate types, distance, phase, ownership, capacity, placement bounds, and rate limits.
- Avoid physics-heavy unconstrained assemblies and unbounded network ownership. Prefer deterministic, bounded raft simulation.
- Keep constants in shared configuration; don't duplicate magic numbers.
- Ensure touch/gamepad/mouse usability; mobile performance first.
- Avoid paid competitive advantages; implement safe social features and moderation-friendly UX.
- Write test cases for deterministic math, inventory, anti-hoarding, phase transitions and scoring.
- Do not claim Studio testing was done unless it was actually run.
- For each ticket: explain implementation, tests, limitations, and manual Studio verification steps.

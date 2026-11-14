# Testing and QA v1.1
Layers: pure Luau unit tests, server permission/integration tests, Roblox Studio 1/2/8-player multiplayer tests, small-phone/tablet/controller usability, performance and accessibility review.

Critical cases: starter raft floats with two players; equal resource access; cannot place in another team zone; no duplicate item pickup; expired carried item returns to correct pool; invalid overlap rejected; shark telegraph precedes damage; sinking and rescue are deterministic; self/duplicate vote rejected; disconnect/late join handled; round reset removes stale objects, votes and listeners; no remote-spam advantage.

Track FPS, memory, network and server frame cost on representative devices; establish numeric budgets only after actual measurement. Every PR states tests **actually run**, screenshots for UI changes, manual Studio verification and known limitations. Passing static checks does not prove Studio playability.

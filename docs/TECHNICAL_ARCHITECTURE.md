# Technical Architecture v1.1
Roblox Studio + Rojo + strict Luau; mobile-first, eight-player target. Server is authoritative for rounds, teams, inventories, building, raft simulation, sharks, rescue, scores and progression. Client handles input, visual placement preview, HUD, audio and camera. Shared modules hold Config, part definitions, types and remote contracts.

Server modules to implement incrementally: RoundService, TeamService, ResourceService, BuildService, RaftSimulationService, SharkService, EscapeService, ScoreService, ProgressionService. Do not build all at once.

Client requests *intent* (pickup, place, rotate, undo, steer, repair, vote). Validate type, size, rate, distance, phase, team, ownership, bounds, inventory and stale round IDs. Never trust client-provided damage, scores, mass, currency or survival. Publish compact snapshots and server timestamps; avoid per-frame full-raft network traffic.

Phases: Lobby -> Explore 120s -> Build 240s -> Escape 180s -> Awards 60s -> Reset. Configurable minimum players for Studio tests. Clean up connections and temporary state each round. Avoid unbounded physical assemblies. Add pure Luau tests for physics math and permissions. Never claim Studio testing without running it.

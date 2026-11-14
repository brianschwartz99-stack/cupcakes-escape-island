# Game Design v1.0
## Match setup
8 players in 4 teams of 2. Fill available seats; late departures don't end a match. Four protected team build zones, a shared scavenging zone, and an ocean escape course. Team assignments balanced randomly for MVP. Invite/party pairing is a later enhancement.

## Phase schedule (targets, tune with testing)
1. Explore 120s: gather and scout; building allowed in own zone.
2. Build 240s: continue gathering and placing; 30s warning before launch.
3. Escape 180s: rafts launch; steer around obstacles, avoid sharks, make repairs with carried supplies. No new shore gathering.
4. Awards 60s: objective results and optional creative vote. Start next round.

## Fairness
Every team starts with a small non-transferable minimum kit sufficient to build a basic escape-capable raft if used correctly. Bonus resources are contested, never required to make an escape theoretically possible. Each player has 3 small inventory slots OR 1 oversized carry item; carrying an item reserves it for at most 30s before it returns to its original supply pool (or team zone for starter kit). Team placement is limited to the team's build zone. Materials consumed on successful placement. Items on a built raft belong to that team until round end. Prevent stealing from other teams' placed assemblies.

## Engineering
Parts have mass, buoyancy capacity, durability, connection points and optional propulsion/steering. Simplified deterministic flotation: capacity minus total load. Stability uses approximate center-of-mass offset relative to support footprint, not just flotation margin. Broken connections can detach components. Players see readable warnings; no textbook numbers required.

## Sharks and escape
At least one shark patrols during escape, telegraphs approaches, and can damage or detach components. Attacks must be avoidable or recoverable. Rescue zone reachable within phase for a competent baseline raft. Shark attacks and currents are server-owned. Sinking teams become spectators, not stuck waiting in water.

## Scoring
Primary: escape completed (yes/no) and time. Secondary: integrity remaining, engineering challenge bonuses, and optional creative voting. Don't make subjective voting determine whether a team 'survived.' Prevent self-voting and duplicate votes; handle abstention and ties. Award cosmetics and journal progress only, not gameplay superiority.

## Onboarding
First-time guided placement: attach floats under platform, connect steering, test raft, launch. Explain failures as specific causes: overloaded, unbalanced, weak connection, no steering. Support mouse, touch and controller.

## Anti-frustration
Protected starter kits; no team sabotage; one-tap recovery for invalid placement; short spectating period; reconnect/quit handling; 30s warnings. Test and adjust timings with actual users.

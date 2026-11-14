# Game Balancing v1.1
All numbers below are *design hypotheses*, not validated production values. Put final values in shared Config/part definitions.

Target: 4 teams of 2, 10-minute rounds (2m explore, 4m build, 3m escape, 1m awards). Each team gets a protected starter kit proven to float with both players and reach rescue. Contested resources add variety, not a prerequisite for survival. Carry limit: 3 small items or 1 large; 30s reservation with 5s warning.

Raft metrics: float margin = sum(lift) - sum(part mass + occupants + cargo); balance estimates center-of-mass versus support footprint; connection integrity and steering availability are separate checks. Each part needs mass, lift, durability, geometry, anchors and movement tags. Tune 12 items together; avoid arbitrary hardcoded physics values.

One MVP shark with visible telegraph, recoverable damage, bounded cooldown and fair target selection. Rescue ranking: escaped first, earlier arrival then integrity; non-escapes by progress then integrity. Creative vote is a separate award. No pay-to-win.

Playtest first pickup/build/launch rates, sinking reasons, escapes, shark damage and spawn fairness. Tune for easy initial understanding and meaningful long-term mastery.

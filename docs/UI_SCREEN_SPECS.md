# UI Screen Specifications (v1)
All screens must work on desktop, mobile and controller; safe areas and small phone sizes are acceptance criteria. Reference familiar Roblox *interaction patterns*, not copied screenshots.

## 1. Lobby / team assignment
- Primary: game logo, 4 team cards with two player slots, countdown, Ready action and concise 3-step how-to.
- Secondary: player avatar thumbnails, team icons/colors, party join status and accessibility settings.
- States: waiting for players, assigned, ready, countdown, disconnect, underfilled lobby.
- Entry: joining server or returning from results. Exit: Explore phase.
- Pattern: fast, understandable round transitions like Murder Mystery 2; don't copy visual treatment.
- Mobile: cards stack 2x2 or vertically; Ready button within easy thumb reach.

## 2. Explore HUD
- Top: timer, phase, current objective.
- Left/top corner: team icon and teammate indicator.
- Bottom: 3 small item slots OR 1 large item carry indicator, pickup/drop prompt.
- World: unobtrusive resource markers and team zone beacon.
- States: empty/full inventory, reserved item countdown, teammate disconnected, 30s phase warning.
- Pattern: 99 Nights in the Forest style of legible objective and urgency.

## 3. Build HUD — highest priority
- Bottom: horizontal part tray with item icons, count and availability.
- Near active selection: Place, Rotate, Cancel, Undo controls; placement ghost with green valid/red invalid and text reason.
- Top/side: **Raft-O-Meter** with Float, Balance, Connections, Steering; always show reason for unsafe build.
- On raft: clear snap anchors, team ownership markers, selection highlight.
- States: no item, valid preview, invalid overlap, out of zone, disconnected component, overloaded, unbalanced, ready to launch.
- Pattern: tactile build feedback from Build A Boat For Treasure, with original layout and iconography.
- Mobile: one prominent Place control; rotation accessible without covering raft. Controller: focus ring, trigger mappings and predictable navigation.

## 4. Escape HUD
- Top: rescue heading, progress, time left.
- Bottom: steer/paddle/repair buttons and raft integrity.
- Urgent overlay: shark approach direction, brief audible/visual alert, damaged component callout.
- States: launched, shark telegraph, damage, sinking, rescued, spectator.
- Pattern: Piggy-like clear danger communication, not horror.

## 5. Results and creative vote
- Survival placement, rescue times, raft snapshots and awards.
- One creative vote per player; cannot vote for own team; skip available.
- Separate objective win from funniest/most creative award.
- States: voting open, voted, skipped, tied, final results.
- Pattern: Dress to Impress's social celebration and reveals; use unique award visuals.

## 6. Blueprint Journal
- Tabs: Saved Designs (layouts only), Discoveries, Awards, Cosmetics.
- Card: thumbnail, name, tags, locked/unlocked state; no pay-to-win stats.
- States: empty, save failed, loading, full, selected, unsupported part.
- Pattern: friendly collection browsing reminiscent of Adopt Me!, not its art.

## Cross-screen rules
Every screen defines: loading, empty, error, disabled, focus, touch and controller states. Never require chat. Keep main action visible and confirm destructive operations. On death/sink: spectator with next-round countdown; no prolonged blank screen.

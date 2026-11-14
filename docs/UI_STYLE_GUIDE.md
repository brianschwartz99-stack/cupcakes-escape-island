# UI Style Guide — Tropical Toybox Adventure (v1)
Status: design proposal; subject to playtest and Roblox Studio feasibility.

## North star
A tropical adventure that feels as immediately understandable as familiar Roblox games, but looks unmistakably like **Cupcakes Escape Island**. Borrow *patterns*, not assets or exact UI layouts: Build A Boat For Treasure (hands-on building), 99 Nights in the Forest (readable survival urgency), Dress to Impress (playful reveals and voting), Murder Mystery 2 (clean round flow), Piggy (telegraphed danger), Adopt Me! (friendly collection presentation).

## Visual identity
- Silhouette: chunky, rounded, tactile, toy-like; raft components look like physical toys.
- World: saturated turquoise water, warm sand, rounded foliage, coral and driftwood; legible silhouettes and moderate visual noise.
- UI: compact translucent or solid navy/cream surfaces with thick friendly outlines, restrained shadows, big rounded action buttons. Do not use elaborate gradients behind critical gameplay text.
- Tone: adventurous and funny, not horror. Shark warnings should feel exciting, not terrifying.
- Icon system: simple filled icons with consistent stroke/weight; each critical state also has a label or distinct shape.
- Four teams: Coral Crabs (coral #FF706B, crab icon), Lagoon Turtles (teal #19B7D8, turtle), Sun Parrots (gold #FFD34E, parrot), Palm Geckos (green #46B87C, gecko). **Working names**, not final. Use patterns/icons as well as colors.

## Design tokens
| Token | Value | Usage |
|---|---|---|
| color.ocean | #19B7D8 | branding, water, secondary buttons |
| color.sun | #FFD34E | rewards, highlights |
| color.coral | #FF706B | hazard/attention (paired with text/icon) |
| color.palm | #46B87C | ready/safe/success |
| color.navy | #18344E | primary text, strong panel background |
| color.cream | #FFF7E8 | primary light panel |
| color.white | #FFFFFF | text on dark panels |
| color.disabled | #8998A5 | disabled state |
| radius.small | 8 px | chips and small slots |
| radius.medium | 14 px | cards and toolbars |
| radius.large | 22 px | modals and prominent buttons |
| spacing scale | 4/8/12/16/24/32 px | layout rhythm |

Tokens are starting values; check actual contrast on all supported devices. Do not use colored text on saturated buttons without contrast testing. Target at least WCAG 4.5:1 for ordinary text and 3:1 for large text and essential graphic indicators when feasible.

## Typography
Use Roblox-supported font families and weights; choose a bold rounded display face for title/celebration, readable sans for HUD and instructional text. Never use tiny condensed fonts for time, inventory or status. Responsive sizing with UITextSizeConstraint. Do not rely on emoji for production icons: use approved image assets or Roblox-native shapes.

## Visual hierarchy
1. Immediate threat and round timer.
2. Current objective and team state.
3. Primary action (pick up, place, steer, repair).
4. Optional secondary information (score, journal).
Avoid stacking more than one urgent banner. HUD should not obscure the raft, shark telegraph or steering view.

## Motion
Button press 80–120 ms; panel open 150–220 ms; reward reveal 350–600 ms; shark alert immediate with optional reduced-motion mode. Use TweenService; avoid perpetual bouncy HUD motion. Never animate essential controls away during active play.

## Art production and rights
Create original logos, icons, fonts (licensed/platform), 3D assets and audio. Do not replicate exact UI, characters, thumbnails or recognizable artwork from referenced Roblox titles. Store approved visual mockups in assets/ui/reference/ with filenames and notes. Do not treat external search images as licensed game assets.

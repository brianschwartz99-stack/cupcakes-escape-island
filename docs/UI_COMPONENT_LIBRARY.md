# UI Component Library (v1)
Implement Roblox-native GUI (ScreenGui, Frame, TextButton, ImageButton, UIStroke, UICorner, UIListLayout, UIPadding, UIScale, constraints) or a chosen Roblox UI framework only if explicitly approved. Forge UI is a *design reference*, not a direct Roblox renderer.

## Components and API contracts
- **PrimaryButton**: text, icon, enabled, busy, selected, onActivate; ≥44x44 px logical touch target where feasible; distinct focus/pressed/disabled states.
- **TeamBadge**: teamId, icon, color, name, playerCount; icon and label remain readable without color.
- **PhaseTimer**: phase, secondsRemaining, urgentThreshold; server time authoritative, client display interpolated; never trusts client clock for transitions.
- **ObjectiveBanner**: short imperative objective, progress, optional waypoint; max one urgent message at a time.
- **InventorySlot**: itemType, quantity, sizeClass, selected, locked, expirySeconds; empty and reserved states.
- **BuildActionBar**: selectedPart, canPlace, canRotate, canUndo, reason; input mappings for mouse/touch/controller.
- **PlacementGhost**: part bounds, snapped position, validity and failure reason; ghost is client-side only; server validates real placement.
- **RaftOMeter**: floatMargin, balanceScore, connectionHealth, steeringAvailable, explanation; 3-state thresholds (unsafe/caution/ready) set in shared config, not hardcoded UI.
- **SharkAlert**: direction, distanceBand, countdown, severity; sound optional, text+icon mandatory.
- **RaftHealth**: integrityPercent and damaged-part callouts.
- **ResultsCard**: team, escaped, rescueTime, integrity, rank, snapshot; clear tie behavior.
- **VoteCard**: candidateTeam, image, enabled, voted; server rejects self and duplicate votes.
- **Modal**: title, message, primary/secondary actions, focus trap and dismiss rules.
- **Toast**: severity, short copy, duration, optional action; deduplicate repeated errors.

## State conventions
Idle, hover (desktop), pressed, focused (controller), selected, disabled, loading, success, error. Buttons should use Activated for multi-input. Prevent repeated activation while awaiting a server response. Critical server rejections produce specific, brief feedback.

## Engineering and architecture
- UI state reads server-replicated match state; client can optimistically preview placement but must reconcile server result.
- All event payloads schema-validated and rate-limited by server; never transmit trusted raft score or inventory quantities from client.
- Store colors, typography, radii and spacing in a single client theme module.
- Provide screenshot tests/manual captures for small phone, tablet, desktop, controller navigation and color-blind simulation.
- Separate visual components from game services. Avoid direct DataStore calls from UI.

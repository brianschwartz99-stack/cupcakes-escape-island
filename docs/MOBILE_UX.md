# Mobile-first UX (v1)
Roblox is played on phones, tablets, desktop and console. Build for the smallest supported landscape phone first, then scale up. Validate Roblox safe insets and actual device testing; don't assume a fixed 16:9 viewport.

## Layout
- Keep central 55–65% of screen visually open for raft construction and ocean hazards; adapt based on phase.
- Top safe zone: timer, phase and objective.
- Bottom corners: large action buttons with thumb reach; avoid overlap with Roblox system UI and movement controls.
- Inventory tray collapses when steering; advanced details open on demand.
- Use UIScale, UIAspectRatioConstraint where helpful, and minimum/maximum text constraints; avoid fixed-pixel coordinates for whole screens.
- Text must remain readable over water and sand with opaque backplates or strong contrast.

## Input mapping
| Action | Touch | Mouse/keyboard | Controller |
|---|---|---|---|
| Pick up | context action | interact key/click | context action |
| Select part | tap tray | click/hotkey | bumper/focus |
| Place | big button | click | primary action |
| Rotate | rotate button | key/wheel | shoulder button |
| Cancel | cancel button | Escape/right click | back button |
| Steer | thumb control | movement keys | stick |
| Repair | context button | interact key | primary action |

All mappings provisional; verify with Roblox Studio. Never require drag precision or multi-touch gestures to complete the tutorial.

## Touch acceptance criteria
- No overlapping controls on a small landscape phone.
- Essential actions require at most two deliberate taps.
- Buttons have generous hit areas and visible press feedback.
- Controls stay accessible when the virtual joystick appears.
- Orientation/resize changes do not hide HUD or lose selection.
- Network lag shows pending state rather than silently duplicating actions.
- Optional reduced motion, subtitles and volume settings.

# Player Controls v1.1
Cross-platform actions: move, camera, pickup/drop, select part, preview, rotate, place, undo, test, launch, steer, repair, vote, spectate.

Provisional mapping:
| Action | Desktop | Touch | Controller |
|---|---|---|---|
| Interact | E | large context button | context action |
| Select | toolbar/number | tap tray | bumper/focus |
| Rotate | R | rotate button | shoulder |
| Place | click | large Place button | primary |
| Cancel | Esc | Cancel | Back |
| Undo | Z | Undo | secondary |
| Steer | A/D | thumb control | left stick |
| Repair | E | context button | primary |

Verify actual conflicts in Studio. Use ContextActionService and supported Roblox input APIs. Show only phase-relevant actions, clear pending/rejected server outcomes, and readable disabled reasons. No precise drag or rapid tapping required. Test small landscape phone, tablet, desktop and controller; avoid virtual joystick/system UI overlap. Support captions, reduced motion and readable labels.

# Forge UI to Roblox Handoff v1.1
Read UI_STYLE_GUIDE, UI_SCREEN_SPECS, UI_COMPONENT_LIBRARY, MOBILE_UX and AUDIENCE_AND_TONE before creating mockups.

Per screen deliver: annotated screenshot, desktop and small-landscape-phone layouts, controller focus states, colors/type/spacing, safe-area anchors, components and all pressed/disabled/loading/error states, input mapping, asset filenames and event flow. Prioritize Lobby, Raft Builder, Shark Escape.

Translate approved designs to Roblox ScreenGui/Frame/TextLabel/TextButton/ImageButton, UICorner, UIStroke, UIListLayout, UIPadding and constraints. Use Activated for multi-input; honor Roblox default controls and safe insets. Forge-generated HTML/CSS is not directly deployable in Roblox.

Every button must map to a real action and server validation. Placement ghost is local; actual placement is server-owned. Keep the raft visible, hazards readable, buttons thumb-friendly, and urgent messages icon+text+color. Provide screenshots for phone, desktop and controller. Do not copy exact layouts from popular Roblox titles.

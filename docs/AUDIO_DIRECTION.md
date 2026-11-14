# Audio Direction (v1)
Tropical cartoon adventure: playful, energetic and readable, with escalating tension during escape. Create original audio or properly licensed assets; never copy recognizable tracks, effects or voices from referenced games.

## Sound layers
- Lobby: cheerful light tropical percussion/melody, moderate energy.
- Explore: soft island ambience (wind, birds, distant surf) and subtle music.
- Build: satisfying snap, rotate, pick-up, wood creak and flotation test cues; avoid repetitive high-volume clicks.
- Escape: stronger surf, paddle/water, restrained rising music; danger cue ducks music briefly.
- Shark: fin/wake sound, directional warning, cartoon bite/splash, repair cues.
- Awards: short celebratory sting and funny sinking accent, never mocking a player.

## Mixing priorities
1. Critical hazard/repair cues
2. Player interaction feedback
3. Teammate and accessibility cues
4. Ambient sound and music
Provide separate sliders/toggles for music, SFX and ambience when practical. All essential warnings have visible text/icon equivalents. Do not rely on spatial audio alone.

## Implementation
Use sound event identifiers and a centralized audio service; clients play local UI sounds, server validates gameplay triggers. Pool/cap repeated sounds, especially during rapid placement or shark attacks. Keep short sounds lightweight for mobile and avoid autoplay at excessive volume.

## Initial audio asset checklist
Lobby loop, exploration loop, escape loop, pickup, place valid, place invalid, rotate, test splash, shark telegraph, bite, damage, repair, rescue sting, sinking splash, voting confirmation. Mark all assets as placeholder until licensing and Roblox moderation checks are complete.

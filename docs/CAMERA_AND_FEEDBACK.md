# Camera and Gameplay Feedback (v1)
Goal: make every outcome understandable, cinematic and funny without interrupting control.

## Camera modes
- Explore: third-person follow, visible resource silhouettes and team beacon.
- Build: adjustable elevated view with clear snap anchors; optional orbit/zoom; camera avoids clipping through large inflatable objects.
- Escape: third-person follow slightly behind raft; rescue heading visible; preserve visibility of sharks and obstacles.
- Sinking: brief reaction moment then spectator mode; never lock camera into long unskippable failure animation.
- Awards: 2–3s raft showcase framing with optional skip.

## Feedback events
| Event | Visual | Audio | UI copy |
|---|---|---|---|
| Pickup | item pop + inventory pulse | soft collect | "Barrel collected" |
| Valid snap | green outline, anchor pulse | click | "Connected" |
| Invalid placement | coral outline | short muted tick | "Needs a connection" |
| Overload | raft settles lower | warning plop | "Too heavy — add floats" |
| Unbalanced | lean preview | creak | "Move weight toward center" |
| Shark approach | fin/wake, directional indicator | sting + water cue | "SHARK! Turn away!" |
| Bite | local splash, part shake | cartoon chomp | "Barrel damaged!" |
| Rescue | flare/confetti, raft pose | celebratory sting | "You escaped!" |
| Sink | bob/splash, clear cause | comedic splash | "Raft sank — too much weight" |

## Safety and comfort
Shark warning never relies solely on sound, color or camera shake. Camera shake subtle, optional and disabled in reduced-motion mode. Avoid strobes/flashes. Do not obscure steering during bite. Server sends validated event; clients render local effects. Particle counts and audio voices capped for mobile.

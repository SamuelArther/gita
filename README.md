# gita

*Like GTA, but git.* A 3D police + dispatch sim of Lithia Springs, GA.

It's built around the real Norfolk Southern railroad crossings and the real buildings and stores in town. It runs in the browser on desktop and phones.

Play it at **https://gita.sambonius.net**, or open `index.html` in a browser. There's nothing to install.

## What's in it
- Real map: roads and railroad tracks from OpenStreetMap, plus all 10,000+ real buildings (Overture Maps) at their real heights, with roofs, windows that light up at night, church steeples, gas station canopies and the water tower
- Trains with working gates, bells and horns, plus real double-track sections where trains meet and pass
- Robberies happen at real stores and banks (Family Dollar, Dollar General, Regions Bank, gas stations…)
- Calls: crashes, pursuits (with a helicopter + spike strips), DUIs, robberies, speeders, stalled cars on the tracks, gate runners, derailments, pileups, tanker fires, car fires
- **Places:** every railroad crossing on the map with its real FRA record (gates, trains/day, every accident). Replay real accidents at any crossing with the real train speed, weather and time of day. Hyde St is passive (crossbuck only), like the real one
- Road problems: traffic lights knocked out (a deputy directs traffic), red-light T-bone crashes, stop signs run over, flooded roads with water rescues, broken-down cars at rush hour
- **I-20:** both directions with 3 lanes at 70 mph, the real ramps (Overture Maps), and the real overpasses (Lee Rd, Mount Vernon Rd, N County Line Rd, S Burnt Hickory Rd) that cars drive over. I-20 wrecks bring State Patrol, Douglas County fire/EMS, and a GDOT HERO truck that cones off the lanes
- **NS Whitaker Yard (Austell):** the map reaches north to the real yard: classification tracks full of stack trains, and gantry cranes working the intermodal terminal
- **Second map: Dobbins Air Reserve Base / Marietta** (the 🗺️ button, or `?map=dobbins`): real roads, buildings and stores around the base, Cobb County Police, CSX trains through the Hawthorne Ave and E Dixie Ave crossings (real FRA records), I-75. On base: runway 11/29 and the taxiways, the perimeter fence, the real gates with guard shacks and pop-up vehicle barriers, Security Forces patrols, ID checks at the gates, and C-130s landing and taking off. Base calls: gate runner (barrier + Giant Voice lockdown), fence jumper (SF + K-9), and unauthorized airfield entry (tower closes the runway and the C-130 goes around)
- **Third map: Cobb County International / McCollum Field (KRYY), Kennesaw** (`?map=ryy`): runway 9/27, McCollum Tower, Cessnas and business jets, airport gates and fence, CSX W&A crossings at Cherokee St and Stanley Rd (real FRA records), I-75. Airport calls handled by Cobb County Police
- Suspects don't always stop: some take off, and it turns into a pursuit
- Car physics: body roll, nose dive on hard braking, drifting with tire smoke + skid marks, and a handbrake drift (Space) when you drive
- Dispatcher mode: you pick which unit goes to each call, and mutual aid from other agencies comes in when everyone's busy
- ⏱️ **Shift mode:** run a 1, 4 or full 8-hour shift as the dispatcher. Calls come in on their own, and at the end you get a shift report with a grade: calls closed, average response time, calls nobody picked up, callers left waiting, mutual aid, how busy your units were, and your own collisions
- 🔥 Chaos mode
- Drive your own patrol car, with chase, dash, bodycam and helicopter cameras, plus an MDT for running plates
- Rain, hydroplaning, night, fog, and a police radio with voices

## Credits
Made by Samuel. Reviewed by Bart's AI models: **GPT-6 Astra, Opus 5.5, Gemini 3.1 Pro**.

Data + libraries:
- Map data © OpenStreetMap contributors (ODbL); building footprints + store/bank locations from Overture Maps Foundation (OSM, Microsoft ML Buildings, Overture Places, CDLA-Permissive-2.0)
- Crossing inventory + accident records: U.S. DOT Federal Railroad Administration (public data)
- [three.js](https://threejs.org) (MIT), meSpeak / eSpeak text-to-speech (GPL)

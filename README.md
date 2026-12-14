# Police Sim — Lithia Springs crossing

A 3D police / dispatch sim built around the real Norfolk Southern railroad crossings in Lithia Springs, GA. It runs in the browser on desktop and phones.

Open `index.html` in a browser. There's nothing to install.

## What's in it
- Real map: roads, railroad tracks and buildings from OpenStreetMap / Overture Maps
- Trains with working gates, bells and horns, plus real double-track sections where trains meet and pass
- Calls: crashes, pursuits (with a helicopter + spike strips), DUIs, robberies, speeders, stalled cars on the tracks, gate runners, derailments, pileups, tanker fires, car fires
- **Real calls:** replays of actual FRA accident records at crossing 726570V (S Sweetwater Rd), using the real train speed, weather and time of day
- Dispatcher mode: you pick which unit goes to each call, and mutual aid from other agencies comes in when everyone's busy
- 🔥 Chaos mode
- Drive your own patrol car, with chase, dash, bodycam and helicopter cameras, plus an MDT for running plates
- Rain, hydroplaning, night, fog, and a police radio with voices

## Credits
Made by Samuel. Reviewed by Bart's AI models: **GPT-6 Astra, Opus 5.5, Gemini 3.1 Pro**.

Data + libraries:
- Map data © OpenStreetMap contributors (ODbL); building footprints from Overture Maps Foundation (OSM + Microsoft ML Buildings)
- Crossing inventory + accident records: U.S. DOT Federal Railroad Administration (public data)
- [three.js](https://threejs.org) (MIT), meSpeak / eSpeak text-to-speech (GPL)

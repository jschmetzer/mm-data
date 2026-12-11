MMSVersion: 2
name: Princess Evaluation - Retreat, even lances
description: >
  Headless bot-vs-bot benchmark scenario for AIMatchRunner. Two identical medium lances fight on an open
  map. Use it to see when a force that falls behind in a fair fight decides it is losing, and to check that
  neither side gives up while the fight is close.

map: Grasslands BattleMats/32x17 Grasslands A BattleMat.board

factions:
- name: Observer
  # Unit-less watcher slot; ScenarioGameRunner claims the first faction with a headless client.

- name: West Lance
  deploy: W
  bot:
    # DEFAULT preset values written out; scenarios cannot reference named presets
    selfpreservation: 5
    fallshame: 5
    hyperaggression: 5
    herdmentality: 5
    bravery: 5
    forcedwithdraw: true
    withdrawto: WEST
    flee: false
    retreatwhenlosing: true
  units:
  - fullname: Phoenix Hawk PXH-1
    crew:
      name: Eval Pilot W1
      gunnery: 4
      piloting: 5
  - fullname: Shadow Hawk SHD-2H
    crew:
      name: Eval Pilot W2
      gunnery: 4
      piloting: 5
  - fullname: Wolverine WVR-6R
    crew:
      name: Eval Pilot W3
      gunnery: 4
      piloting: 5
  - fullname: Griffin GRF-1N
    crew:
      name: Eval Pilot W4
      gunnery: 4
      piloting: 5

- name: East Lance
  deploy: E
  bot:
    # DEFAULT preset values written out; scenarios cannot reference named presets
    selfpreservation: 5
    fallshame: 5
    hyperaggression: 5
    herdmentality: 5
    bravery: 5
    forcedwithdraw: true
    withdrawto: EAST
    flee: false
    retreatwhenlosing: true
  units:
  - fullname: Phoenix Hawk PXH-1
    crew:
      name: Eval Pilot E1
      gunnery: 4
      piloting: 5
  - fullname: Shadow Hawk SHD-2H
    crew:
      name: Eval Pilot E2
      gunnery: 4
      piloting: 5
  - fullname: Wolverine WVR-6R
    crew:
      name: Eval Pilot E3
      gunnery: 4
      piloting: 5
  - fullname: Griffin GRF-1N
    crew:
      name: Eval Pilot E4
      gunnery: 4
      piloting: 5

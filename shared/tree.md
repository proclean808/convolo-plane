# Shared File Tree

## Root
- README.md
- shared/
  - tree.md          (this file)
  - state.json       (live state, both phones read/write)
  - inbox/           (Alpha -> Beta payloads)
  - outbox/          (Beta -> Alpha replies)
  - logs/            (handoff observations)
- phones/
  - alpha/
    - termux-setup.sh
    - voice-control.sh
    - bt-send.sh
  - beta/
    - termux-setup.sh
    - voice-control.sh
    - bt-reply.sh
- plane/
  - endpoint.md
  - job-cards/

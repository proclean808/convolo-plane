#!/data/data/com.termux/files/usr/bin/bash
# Voice control plane entry on Alpha
set -e
termux-tts-speak "ConvoLO Alpha online. Listening."
CMD=$(termux-speech-to-text)
echo "Heard: $CMD"
case "$CMD" in
  *send*|*call*|*handoff*) ~/convolo/phones/alpha/bt-send.sh ;;
  *status*) cat ~/convolo/shared/state.json ;;
  *) termux-tts-speak "Command not recognized." ;;
esac

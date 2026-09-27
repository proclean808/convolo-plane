#!/data/data/com.termux/files/usr/bin/bash
# Voice control plane entry on Beta
set -e
termux-tts-speak "ConvoLO Beta online. Listening."
CMD=$(termux-speech-to-text)
echo "Heard: $CMD"
case "$CMD" in
  *reply*|*return*) ~/convolo/phones/beta/bt-reply.sh ;;
  *status*) cat ~/convolo/shared/state.json ;;
  *) termux-tts-speak "Command not recognized." ;;
esac

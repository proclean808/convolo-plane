#!/data/data/com.termux/files/usr/bin/bash
# Send payload over Bluetooth to Beta (RFCOMM or OBEX)
set -e
PAYLOAD="ConvoLO-BT-CALL: Alpha to Beta"
echo "$PAYLOAD" > ~/convolo/shared/inbox/payload.txt
# TODO: obexctl connect <BETA_MAC> ; obexctl send ~/convolo/shared/inbox/payload.txt
termux-tts-speak "Payload staged for Beta."

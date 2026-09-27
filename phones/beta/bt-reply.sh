#!/data/data/com.termux/files/usr/bin/bash
# Reply over Bluetooth back to Alpha
set -e
REPLY="ConvoLO-BT-CALL: Beta to Alpha"
echo "$REPLY" > ~/convolo/shared/outbox/reply.txt
# TODO: obexctl connect <ALPHA_MAC> ; obexctl send ~/convolo/shared/outbox/reply.txt
termux-tts-speak "Reply staged for Alpha."

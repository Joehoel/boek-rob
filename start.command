#!/bin/zsh -l
# Dubbelklik om Het Boek Rob te starten (nodig voor foto's, video's en geluid).
cd "$(dirname "$0")"
(sleep 1; open "http://localhost:8765") &
python3 -m http.server 8765

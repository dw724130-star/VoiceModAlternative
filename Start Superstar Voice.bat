@echo off
title Superstar Voice - close this window to stop
cd /d "%~dp0"
start "" msedge "http://127.0.0.1:8766/superstar-voice.html"
echo Superstar Voice is open in Edge. Keep this window open while you use it.
py -m http.server 8766 --bind 127.0.0.1
pause

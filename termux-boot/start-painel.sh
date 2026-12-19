#!/data/data/com.termux/files/usr/bin/sh
termux-wake-lock
cd ~/painel && node server.js >> ~/painel/painel.log 2>&1 &

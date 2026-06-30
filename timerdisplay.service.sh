[Unit]
Description=Timer Display
After=graphical-session-pre.target

[Service]
Type=simple
Environment=XDG_SESSION_TYPE=wayland
ExecStartPre=/usr/bin/sleep 10
ExecStart=/home/ggsf/timerdisplay.sh
Restart=always
RestartSec=2

[Install]
WantedBy=default.target
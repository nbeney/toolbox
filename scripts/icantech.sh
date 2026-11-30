#!/usr/bin/bash

tmux new-session -d -s mysession -n MAIN "cd /home/nbeney/repos/nbeney.github.io/; pwd; python3 -m http.server 8000; bash" \; \
     new-window -t mysession -n HTML "cd /home/nbeney/repos/html-intro/; pwd; python3 -m http.server 8001; bash" \; \
     new-window -t mysession -n CSS "cd /home/nbeney/repos/css-intro/; pwd; python3 -m http.server 8002; bash" \; \
     new-window -t mysession -n BLOCKS "cd /home/nbeney/repos/pyblocks/; pwd; python3 -m http.server 8003; bash" \; \
     new-window -t mysession -n WATCH "cd /home/nbeney/repos/pywatch/; pwd; python3 -m http.server 8004;bash" \; \
     new-window -t mysession -n LEARN "cd /home/nbeney/repos/pylearn/; pwd; python3 -m http.server 8005; bash" \; \
     attach-session -t mysession

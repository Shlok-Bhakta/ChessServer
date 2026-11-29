tmux new-window -n "front-nvim"
tmux send-keys "nix develop" C-m
tmux send-keys "cd chess-frontend" C-m
tmux send-keys "nvim ." C-m

tmux new-window -n "back-nvim"
tmux send-keys "nix develop" C-m
tmux send-keys "cd chess-backend" C-m
tmux send-keys "nvim ." C-m

# frontend
tmux new-window -n "frontend"
tmux send-keys "nix develop" C-m
tmux send-keys "cd chess-frontend" C-m
tmux send-keys "npm install" C-m
tmux send-keys "npm run dev" C-m


tmux new-window -n "backend"
tmux send-keys "nix develop" C-m
tmux send-keys "cd chess-backend" C-m
tmux send-keys "flask run --debug" C-m

tmux new-window -n "docs"
tmux send-keys "nix develop" C-m
tmux send-keys "cd chess-docs" C-m
tmux send-keys "npm install" C-m
tmux send-keys "npm run docs:dev" C-m

-- Rex config, migrated from tmux, Ghostty, kitty and Alacritty.

-- tmux (~/.tmux.conf), prefix ctrl+t
rex.bind("ctrl+t>ctrl+t", "pane.send_key", { key = "ctrl+t" })
rex.bind("ctrl+t>shift+\\", "pane.split", { direction = "right" })
rex.bind("ctrl+t>-", "pane.split", { direction = "down" })
rex.bind("ctrl+t>r", "client.config.reload")
rex.bind("ctrl+t>=", "pane.resize", { amount = 2, direction = "down" })
rex.bind("ctrl+t>shift+=", "pane.resize", { amount = 2, direction = "up" })
rex.bind("ctrl+t>h", "pane.focus", { direction = "left" })
rex.bind("ctrl+t>j", "pane.focus", { direction = "down" })
rex.bind("ctrl+t>k", "pane.focus", { direction = "up" })
rex.bind("ctrl+t>l", "pane.focus", { direction = "right" })

-- Alacritty (~/.config/alacritty/alacritty.yml), single-key chars bindings
rex.bind("ctrl+l", "pane.send_key", { key = "ctrl+l" })
rex.bind("backspace", "pane.send_key", { key = "backspace" })

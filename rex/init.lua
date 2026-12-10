-- Migrated from Herdr (~/.config/herdr/config.toml) and Ghostty (~/.config/ghostty/config)

-- Herdr, prefix ctrl+s
rex.bind("ctrl+s>ctrl+s", "pane.send_key", { key = "ctrl+s" })
rex.bind("ctrl+s>d", "pane.split", { direction = "right" })
rex.bind("ctrl+s>shift+d", "pane.split", { direction = "down" })
rex.bind("ctrl+s>shift+q", "session.close")
rex.bind("ctrl+s>w", "pane.close")
rex.bind("ctrl+s>shift+enter", "pane.zoom")
rex.bind("ctrl+s>alt+up", "pane.focus", { direction = "up" })
rex.bind("ctrl+s>alt+down", "pane.focus", { direction = "down" })
rex.bind("ctrl+s>alt+left", "pane.focus", { direction = "left" })
rex.bind("ctrl+s>alt+right", "pane.focus", { direction = "right" })

-- Ghostty
rex.bind("shift+cmd+r", "client.config.reload")

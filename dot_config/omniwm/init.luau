-- Hyprland-style binds. Option sits where Super does on a PC keyboard, so
-- Option here = SUPER in hyprland.lua. Binds here take over any built-in
-- OmniWM shortcut on the same chord.
--
-- Built-in shortcuts set in settings.luau:
--   Option+H/J/K/L         focus (arrows left free for text navigation)
--   Option+Shift+H/J/K/L   move window
--   Option+1-9             switch workspace
--   Option+Shift+1-9       move window to workspace
local wm = omniwm
local cmd = wm.cmd

local function sh(script: string)
    return wm.act.launch({ "/bin/zsh", "-c", script })
end

wm.keymap.set("Option+T", sh("open -n -a Ghostty"))                  -- terminal
wm.keymap.set("Option+Q", cmd.closeFocusedWindow())                  -- close
wm.keymap.set("Option+E", wm.act.openApp("com.apple.finder"))        -- file manager
wm.keymap.set("Option+V", cmd.toggleFocusedWindowFloating())         -- float
wm.keymap.set("Option+Space", cmd.openCommandPalette("applications")) -- menu (rofi)
wm.keymap.set("Option+X", cmd.toggleSplit())                         -- dwindle togglesplit
wm.keymap.set("Option+G", cmd.openCommandPalette("clipboard"))       -- clipse

-- screenshots: region to clipboard / region opened in Preview to annotate
wm.keymap.set("Option+R", sh("screencapture -i -c"))
wm.keymap.set("Option+Shift+R", sh("screencapture -i -P ~/Pictures/annotated-$(date +%Y%m%d-%H%M%S).png"))

-- special:magic workspace -> scratchpad 1
wm.keymap.set("Option+S", cmd.scratchpad("toggle", 1))
wm.keymap.set("Option+Shift+S", cmd.scratchpad("assign", 1))

-- swap workspaces between monitors
wm.keymap.set("Option+Shift+\\", cmd.swapWorkspaceWithMonitor("right"))

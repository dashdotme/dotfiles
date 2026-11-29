--!strict
-- OmniWM settings - tuned to feel like ~/.config/hypr/hyprland.lua.
-- Default shortcuts are kept (no `hotkeys` list here, since supplying one
-- replaces every default). Hyprland-style binds live in init.luau.
local settings: OmniWMSettings = {
    general = {
        defaultLayoutType = "dwindle", -- hyprland: layout = "dwindle"
    },
    focus = {
        followsMouse = true, -- hyprland: follow_mouse = 1
        raiseOnMouseFocus = false,
    },
    gaps = {
        size = 10, -- hyprland: gaps_in = 5 (per side, so 10 between windows)
        outer = { left = 10, right = 10, top = 10, bottom = 10 }, -- gaps_out = 10
    },
}
return settings

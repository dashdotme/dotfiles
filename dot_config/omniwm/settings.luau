--!strict
-- OmniWM settings - tuned to feel like ~/.config/hypr/hyprland.lua.
-- `hotkeys` is the full list of built-in shortcuts (supplying one replaces
-- every default; omitted actions are unassigned). It's the defaults except
-- focus/move use Option(+Shift)+H/J/K/L instead of arrows, freeing
-- Option+arrows for text navigation, and toggleWorkspaceLayout moves to
-- Option+Shift+Space. Hyprland-style binds live in init.luau.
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
    hotkeys = {
        { id = "switchWorkspace.0", binding = "Option+1" },
        { id = "moveToWorkspace.0", binding = "Option+Shift+1" },
        { id = "switchWorkspace.1", binding = "Option+2" },
        { id = "moveToWorkspace.1", binding = "Option+Shift+2" },
        { id = "switchWorkspace.2", binding = "Option+3" },
        { id = "moveToWorkspace.2", binding = "Option+Shift+3" },
        { id = "switchWorkspace.3", binding = "Option+4" },
        { id = "moveToWorkspace.3", binding = "Option+Shift+4" },
        { id = "switchWorkspace.4", binding = "Option+5" },
        { id = "moveToWorkspace.4", binding = "Option+Shift+5" },
        { id = "switchWorkspace.5", binding = "Option+6" },
        { id = "moveToWorkspace.5", binding = "Option+Shift+6" },
        { id = "switchWorkspace.6", binding = "Option+7" },
        { id = "moveToWorkspace.6", binding = "Option+Shift+7" },
        { id = "switchWorkspace.7", binding = "Option+8" },
        { id = "moveToWorkspace.7", binding = "Option+Shift+8" },
        { id = "switchWorkspace.8", binding = "Option+9" },
        { id = "moveToWorkspace.8", binding = "Option+Shift+9" },
        { id = "workspaceBackAndForth", binding = "Control+Option+Tab" },
        { id = "focus.left", binding = "Option+H" },
        { id = "focus.down", binding = "Option+J" },
        { id = "focus.up", binding = "Option+K" },
        { id = "focus.right", binding = "Option+L" },
        { id = "focusPrevious", binding = "Option+Tab" },
        { id = "moveWindowToWorkspaceUp", binding = "Control+Option+Shift+Up Arrow" },
        { id = "moveWindowToWorkspaceDown", binding = "Control+Option+Shift+Down Arrow" },
        { id = "moveColumnToWorkspaceUp", binding = "Control+Option+Shift+Page Up" },
        { id = "moveColumnToWorkspaceDown", binding = "Control+Option+Shift+Page Down" },
        { id = "move.left", binding = "Option+Shift+H" },
        { id = "move.down", binding = "Option+Shift+J" },
        { id = "move.up", binding = "Option+Shift+K" },
        { id = "move.right", binding = "Option+Shift+L" },
        { id = "focusMonitorNext", binding = "Control+Command+Tab" },
        { id = "focusMonitorLast", binding = "Control+Command+Grave" },
        { id = "toggleFullscreen", binding = "Option+Return" },
        { id = "moveColumn.left", binding = "Control+Option+Shift+Left Arrow" },
        { id = "moveColumn.right", binding = "Control+Option+Shift+Right Arrow" },
        { id = "moveColumnToFirst", binding = "Control+Option+Home" },
        { id = "moveColumnToLast", binding = "Control+Option+End" },
        { id = "toggleColumnTabbed", binding = "Option+T" },
        { id = "focusColumnFirst", binding = "Option+Home" },
        { id = "focusColumnLast", binding = "Option+End" },
        { id = "focusColumn.0", binding = "Control+Option+1" },
        { id = "focusColumn.1", binding = "Control+Option+2" },
        { id = "focusColumn.2", binding = "Control+Option+3" },
        { id = "focusColumn.3", binding = "Control+Option+4" },
        { id = "focusColumn.4", binding = "Control+Option+5" },
        { id = "focusColumn.5", binding = "Control+Option+6" },
        { id = "focusColumn.6", binding = "Control+Option+7" },
        { id = "focusColumn.7", binding = "Control+Option+8" },
        { id = "focusColumn.8", binding = "Control+Option+9" },
        { id = "cycleSizeForward", binding = "Option+Period" },
        { id = "cycleSizeBackward", binding = "Option+Comma" },
        { id = "toggleContainerFullPrimarySpan", binding = "Option+Shift+F" },
        { id = "expandContainerToAvailablePrimarySpan", binding = "Control+Option+F" },
        { id = "resetWindowSecondarySpan", binding = "Control+Option+R" },
        { id = "resizeContainerPrimarySpan.shrink", binding = "Option+Minus" },
        { id = "resizeContainerPrimarySpan.grow", binding = "Option+Equal" },
        { id = "resizeWindowSecondarySpan.shrink", binding = "Option+Shift+Minus" },
        { id = "resizeWindowSecondarySpan.grow", binding = "Option+Shift+Equal" },
        { id = "balanceSizes", binding = "Option+Shift+B" },
        { id = "openCommandPalette", binding = "Control+Option+Space" },
        { id = "raiseAllFloatingWindows", binding = "Option+Shift+R" },
        { id = "openMenuAnywhere", binding = "Control+Option+M" },
        { id = "toggleQuakeTerminal", binding = "Option+Grave" },
        { id = "toggleWorkspaceLayout", binding = "Option+Shift+Space" },
        { id = "toggleOverview", binding = "Option+Shift+O" },
    },
}
return settings

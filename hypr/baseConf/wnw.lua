--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------

-- See https://wiki.hypr.land/Configuring/Basics/Window-Rules/
-- and https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/

-- Example window rules that are useful

local suppressMaximizeRule = hl.window_rule({
    -- Ignore maximize requests from all apps. You'll probably like this.
    name  = "suppress-maximize-events",
    match = { class = ".*" },

    suppress_event = "maximize",
})
-- suppressMaximizeRule:set_enabled(false)

hl.window_rule({
    -- Fix some dragging issues with XWayland
    name  = "fix-xwayland-drags",
    match = {
        class      = "^$",
        title      = "^$",
        xwayland   = true,
        float      = true,
        fullscreen = false,
        pin        = false,
    },

    no_focus = true,
})

-- Layer rules also return a handle.
-- local overlayLayerRule = hl.layer_rule({
--     name  = "no-anim-overlay",
--     match = { namespace = "^my-overlay$" },
--     no_anim = true,
-- })
-- overlayLayerRule:set_enabled(false)

-- Hyprland-run windowrule
hl.window_rule({
    name  = "move-hyprland-run",
    match = { class = "hyprland-run" },

    move  = "20 monitor_h-120",
    float = true,
})

--Persistent workspaces
hl.workspace_rule({workspace = "1", persistent = true})
hl.workspace_rule({workspace = "2", persistent = true})
hl.workspace_rule({workspace = "3", persistent = true})
hl.workspace_rule({workspace = "4", persistent = true})
hl.workspace_rule({workspace = "5", persistent = true})

--Per Workspace Layout
hl.workspace_rule({ workspace = "5", layout = "scrolling"})

--Window rule 
--hl.window_rule({
--  name      = "move-kitty",
--  match     = { class = "kitty" },
--  move      = {"cursor_x-(window_w*0.5)", "cursor_y-(window_h*0.5)"},--{ "cursor_x-(monitor_x*0.25)" , "cursor_y-(monitor_y*0.25)" },
--  float     = true,
--  size      = { "monitor_w*0.5", "monitor_h*0.5" },
--  animation = "gnomed",
--  border_color = "rgb(161, 161, 161)",
--})
hl.window_rule ({
    name      = "screenshot",
    match     = { class = ".*satty.*" },
    float     = true,
    animation = "gnomed",
    --move      = {"monitor_w*0.25","monitor_h*0.25"},
    --size      = {"monitor_w*0.5","monitor_h*0.5"},
})

--Layer Rule
hl.layer_rule({
    name    = "menu",
    match   = { namespace = "rofi"},
    dim_around = true,
    animation = "slide bottom",
})
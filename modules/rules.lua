hl.window_rule({
    name = "suppress-maximize",
    match = { class = ".*" },
    suppress_event = "maximize",
})

hl.window_rule({
    name = "float-pavucontrol",
    match = { class = "pavucontrol" },
    float = true,
    center = true,
})

hl.window_rule({
    name = "float-nm",
    match = { class = "nm-connection-editor" },
    float = true,
    center = true,
})

hl.window_rule({
    name = "float-blueman",
    match = { class = "blueman-manager" },
    float = true,
    center = true,
})

hl.window_rule({
    name = "float-settings",
    match = { title = "Preferencias" },
    float = true,
    center = true,
})

hl.window_rule({
    name = "float-config",
    match = { title = "Configuración" },
    float = true,
    center = true,
})

hl.window_rule({
    name = "flameshot",
    match = { class = "flameshot" },
    float = true,
})

hl.window_rule({
    name = "ml4w-calendar",
    match = { class = "(com.ml4w.calendar)" },
    float = true,
    size = "400 400",
})

hl.window_rule({
    name = "vhsfetch",
    match = { class = "vsfetch" },
    float = true,
    center = true,
    size = "700 700",
})

hl.window_rule({
    name = "ai-webapps",
    match = { class = "webapp-.*" },
    float = true,
    center = true,
    size = "1000 700",
})

hl.layer_rule({
    name  = "eww-sidebar-blur",
    match = { namespace = "eww-sidebar" },
    blur  = true,
})

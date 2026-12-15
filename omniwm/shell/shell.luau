return {
    profiles = {
        default = {
            theme = "catppuccin",
            workspaceBar = {
                height = 30,
                backgroundOpacity = 0,
                inactiveIconOpacity = 0.4,
                transparentBackground = true,
            },
            center = {
                "active-window",
            },
            leading = {
                "apple-menu",
                "app-menu",
                "omniwm",
                "workspaces",
                "scratchpads",
            },
            trailing = {
                "media",
                "volume",
                "wifi",
                "battery-details",
                "control-center",
                "system-stats",
                "clock",
                "status-item@1password",
            },
            widgets = {
                ["status-item@1password"] = {
                    bundleID = "com.1password.1password",
                    display = "themed",
                    ordinal = 0.0,
                },
            },
        },
    },
}

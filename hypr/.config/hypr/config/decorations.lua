-- Look and feel configuration

hl.config({
    general = {
        gaps_in = 3,
        gaps_out = 6,
        border_size = 2,
        extend_border_grab_area = 10,
        resize_on_border = true,
    },
    decoration = {
        rounding = 1,
        fullscreen_opacity = 1,
        blur = {
            size = 4,
            passes = 4,
            special = false,
            enabled = true,
            brightness = 0.8,
            variant="kawase"
        },
    },
})

-- Bookends preset: Mis ajustes
return {
    author = "Mafer:)",
    defaults = {
        font_scale = 100,
        font_size = 14,
        margin_bottom = 10,
        margin_left = 18,
        margin_right = 18,
        margin_top = 10,
        overlap_gap = 51,
        truncation_priority = "center",
    },
    description = "para nenas lindas",
    name = "Mis ajustes",
    positions = {
        bc = {
            line_font_size = {
                14,
            },
            line_v_nudge = {
                -36,
            },
            lines = {
                "%chap_read",
            },
        },
        bl = {
            line_h_nudge = {
                26,
            },
            line_v_nudge = {
                -6,
            },
            lines = {
                "%chap_pct",
            },
        },
        br = {
            line_font_size = {
                14,
            },
            line_h_nudge = {
                -26,
            },
            line_v_nudge = {
                -6,
            },
            lines = {
                "%chap_time_left",
            },
        },
        tc = {
            line_font_size = {
                14,
            },
            line_style = {
                "bold",
            },
            lines = {
                "%time_12h · %weekday_short %date",
            },
        },
        tl = {
            line_font_size = {
                12,
            },
            lines = {
                "%author ⋮ %title",
            },
        },
        tr = {
            line_style = {
                "bold",
            },
            lines = {
                "%chap_title",
            },
        },
    },
    progress_bars = {
        {
            chapter_ticks = "level1",
            enabled = true,
            height = 20,
            margin_left = 153,
            margin_right = 153,
            margin_v = 26,
            style = "rounded",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
        {
            chapter_ticks = "off",
            enabled = false,
            height = 20,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "book",
            v_anchor = "bottom",
        },
    },
    px_scale = 2.107,
    px_screen = {
        h = 1680,
        w = 1264,
    },
    schema_version = 5,
}

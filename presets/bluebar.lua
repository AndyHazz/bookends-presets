-- Bookends preset: BlueBar
return {
    author = "ParacaZ",
    defaults = {
        font_scale = 100,
        font_size = 14,
        margin_bottom = 10,
        margin_left = 18,
        margin_right = 18,
        margin_top = 10,
        overlap_gap = 50,
        truncation_priority = "center",
    },
    description = "My own profile, made for KLC.",
    name = "BlueBar",
    positions = {
        bc = {
            line_v_nudge = {
                -10,
            },
            lines = {
                "%chap_title_2 • %chap_read de %chap_pages",
            },
        },
        bl = {
            line_v_nudge = {
                -10,
            },
            lines = {
                "%light_icon %light_pct",
            },
        },
        br = {
            line_v_nudge = {
                -10,
            },
            lines = {
                "%page_num/%page_count (%book_pct)",
            },
        },
        tc = {
            lines = {
                "%title",
            },
        },
        tl = {
            lines = {
                "%time",
            },
        },
        tr = {
            lines = {
                "%wifi %batt_icon%batt",
            },
        },
    },
    progress_bars = {
        {
            chapter_ticks = "all",
            colors = {
                border_thickness = 2,
                fill = {
                    hex = "#87CEEB",
                },
                invert = {
                    grey = 0,
                },
                tick_width_multiplier = 4,
            },
            enabled = true,
            height = 15,
            margin_left = 10,
            margin_right = 10,
            margin_v = 10,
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

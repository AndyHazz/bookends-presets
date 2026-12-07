-- Bookends preset: Cat Cozy
return {
    author = "zahin",
    defaults = {
        font_scale = 100,
        font_size = 14,
        margin_bottom = 14,
        margin_left = 20,
        margin_right = 20,
        margin_top = 12,
        overlap_gap = 40,
        truncation_priority = "center",
    },
    description = "Cat-themed editorial header & footer",
    name = "Cat Cozy",
    positions = {
        bc = {
            line_bar_chapter_ticks = {
                [2] = "level1",
            },
            line_bar_height = {
                [2] = 12,
            },
            line_bar_style = {
                [2] = "rounded",
            },
            line_bar_type = {
                [2] = "book",
            },
            line_font_size = {
                13,
                12,
            },
            line_style = {
                "italic",
                "regular",
            },
            lines = {
                "—  Page %page_num of %page_count  —",
                "%bar{340}",
            },
        },
        bl = {
            line_font_size = {
                12,
                12,
            },
            lines = {
                " %speed pg/hr",
                " %session_time · %session_pages pg",
            },
        },
        br = {
            line_font_size = {
                12,
                12,
            },
            lines = {
                "%chap_time_left in ch ",
                "%book_time_left left ",
            },
        },
        tc = {
            line_font_size = {
                16,
            },
            line_style = {
                "regular",
            },
            lines = {
                "%time_12h",
            },
        },
        tl = {
            line_font_size = {
                13,
            },
            lines = {
                " %chap_title{300}",
            },
        },
        tr = {
            line_bar_height = {
                26,
            },
            line_bar_style = {
                "radial_hollow",
            },
            line_bar_type = {
                "book",
            },
            line_font_size = {
                13,
            },
            lines = {
                "%book_pct  %bar{26}",
            },
        },
    },
    progress_bars = {
        {
            chapter_ticks = "off",
            enabled = false,
            height = 5,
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
    schema_version = 5,
}

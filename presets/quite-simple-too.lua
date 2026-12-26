-- Bookends preset: Quite Simple too
return {
    author = "nobledonna_",
    defaults = {
        font_scale = 100,
        font_size = 14,
        margin_bottom = 5,
        margin_left = 15,
        margin_right = 15,
        margin_top = 5,
        overlap_gap = 50,
        truncation_priority = "center",
    },
    description = "Simple layout with book and chapter progress bars - reversed",
    name = "Quite Simple too",
    positions = {
        bc = {
            line_font_size = {
                12,
            },
            line_uppercase = {
                true,
            },
            line_v_nudge = {
                -13,
            },
            lines = {
                "",
            },
        },
        bl = {
            line_font_size = {
                15,
            },
            lines = {
                "[if:series]%series_name: [/if]%title %spacer",
            },
        },
        br = {
            line_font_size = {
                15,
            },
            lines = {
                "%page_num",
            },
        },
        tc = {
            line_font_size = {
                13,
            },
            line_uppercase = {
                true,
            },
            line_v_nudge = {
                10,
            },
            lines = {
                "",
            },
        },
        tl = {
            line_font_size = {
                15,
            },
            line_v_nudge = {
                5,
            },
            lines = {
                "[if:chap_title]%chap_title[/if] • %chap_read|%chap_pages pages",
            },
        },
        tr = {
            line_font_size = {
                15,
            },
            line_uppercase = {
                true,
            },
            lines = {
                "%time_24h | %batt_icon%batt",
            },
        },
    },
    progress_bars = {
        {
            chapter_ticks = "off",
            direction = "btt",
            enabled = true,
            height = 6,
            margin_left = 0,
            margin_right = 0,
            margin_v = 0,
            style = "solid",
            type = "chapter",
            v_anchor = "right",
        },
        {
            chapter_ticks = "off",
            direction = "rtl",
            enabled = true,
            height = 10,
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
    px_scale = 1,
    px_screen = {
        h = 800,
        w = 600,
    },
    schema_version = 5,
}

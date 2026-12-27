-- Bookends preset: Kyber Split
return {
    author = "Riebot",
    defaults = {
        font_bold = false,
        font_scale = 100,
        font_size = 12,
        margin_bottom = 10,
        margin_left = 22,
        margin_right = 22,
        margin_top = 9,
        overlap_gap = 6,
        truncation_priority = "center",
    },
    description = "A Jedi folio with a blue blade tracking the whole book.",
    name = "Kyber Split",
    positions = {
        bc = {
            line_bar_chapter_ticks = {
                [2] = "off",
            },
            line_bar_colors = {
                [2] = {
                    bg = {
                        hex = "#B7C9D5",
                    },
                    fill = {
                        hex = "#0088DB",
                    },
                    unread_height = 1,
                },
            },
            line_bar_height = {
                [2] = 7,
            },
            line_bar_style = {
                [2] = "solid",
            },
            line_bar_type = {
                [2] = "book",
            },
            line_font_size = {
                11,
                15,
            },
            lines = {
                "%chap_pct  ·  %chap_pages_left pages left[if:book_time_left>0]     /     %book_time_left to finish[/if]",
                "[c=#263445]▐▥▥▌[/c]%bar  [c=#00659C]%book_pct[/c]",
            },
        },
        bl = {
            lines = {
            },
        },
        br = {
            lines = {
            },
        },
        tc = {
            line_font_size = {
                14,
                11,
            },
            lines = {
                "[c=#865609]✦  CHAPTER %chap_num  ✦[/c]",
                "%time     ·     %page_num / %page_count     ·     [if:wifi=off]Wi-Fi off[else]%wifi[/if]  %batt_icon [if:batt<20][c=#B51F25]%batt[/c][else]%batt[/if]",
            },
        },
        tl = {
            lines = {
            },
        },
        tr = {
            lines = {
            },
        },
    },
    progress_bars = {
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
    px_scale = 1.787,
    px_screen = {
        h = 1448,
        w = 1072,
    },
    schema_version = 5,
    symbol_color = {
        hex = "#00659C",
    },
    text_color = {
        hex = "#263445",
    },
}

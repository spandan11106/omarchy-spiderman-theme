return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#000000",
        dark_bg    = "#000000",
        darker_bg  = "#000000",
        lighter_bg = "#1a1a1a",

        fg         = "#FEFEFE",
        dark_fg    = "#bfbfbf",
        light_fg   = "#fefefe",
        bright_fg  = "#fefefe",
        muted      = "#686163",

        red        = "#c47d78",
        yellow     = "#ffd2a4",
        orange     = "#cd918c",
        green      = "#f8ab7c",
        cyan       = "#ffc36b",
        blue       = "#ab6383",
        purple     = "#e9889a",
        brown      = "#7b5754",

        bright_red    = "#e58c86",
        bright_yellow = "#ffcd94",
        bright_green  = "#ffbb7c",
        bright_cyan   = "#ffd562",
        bright_blue   = "#ca7299",
        bright_purple = "#ff93ac",

        accent               = "#ab6383",
        cursor               = "#FEFEFE",
        foreground           = "#FEFEFE",
        background           = "#000000",
        selection             = "#1a1a1a",
        selection_foreground = "#FEFEFE",
        selection_background = "#1a1a1a",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}

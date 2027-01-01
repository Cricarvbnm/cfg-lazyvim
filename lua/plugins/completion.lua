return {
  "saghen/blink.cmp",
  opts = {
    completion = {
      accept = {
        auto_brackets = {
          enabled = false,
        },
      },
    },
    keymap = {
      preset = "super-tab",
      ["<c-'>"] = { "show", "show_documentation", "hide_documentation" },
    },
  },
}

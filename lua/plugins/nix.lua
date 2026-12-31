return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "nixfmt",
        "statix",
      },
    },
  },
  {
    "mfussenegger/nvim-lint",
    opts = {
      linters_by_ft = {
        nix = { "statix", "deadnix" },
      },
      linters = {
        deadnix = {
          condition = function()
            return vim.fn.executable("deadnix") == 1
          end,
        },
      },
    },
  },
}

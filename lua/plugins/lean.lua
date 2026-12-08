---@type LazySpec
return {
  {
    "Julian/lean.nvim",
    branch = "nvim-0.11",
    ft = { "lean" },
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
    opts = {
      mappings = true,
      abbreviations = {
        builtin = true,
      },
      infoview = {
        autoopen = false,
      },
    },
  },
}

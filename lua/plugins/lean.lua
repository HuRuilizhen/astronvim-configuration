---@type LazySpec
return {
  {
    "Julian/lean.nvim",
    branch = "nvim-0.11",
    ft = { "lean" },
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
    init = function()
      vim.g.lean_config = {
        mappings = true,
        abbreviations = {
          builtin = true,
        },
        infoview = {
          autoopen = false,
        },
      }
    end,
  },
}

return {
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "master", -- API antiga, com .configs.setup()
    build = ":TSUpdate",
    config = function()
      require("nvim-treesitter.configs").setup({
        ensure_installed = { "lua", "javascript", "python" },
        highlight = { enable = true },
        indent = { enable = true },
        auto_install = true,
      })
    end,
  },
}

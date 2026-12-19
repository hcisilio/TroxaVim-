return {
  "DrKJeff16/project.nvim",
  dependencies = { "nvim-telescope/telescope.nvim" },
  config = function()
    require("project").setup({
      patterns = { ".git" },
      lsp = { enabled = true },
    })
    pcall(require("telescope").load_extension, "projects")
  end,
}

return {
	"folke/which-key.nvim",
	event = "VeryLazy",
	init = function()
		vim.o.timeout = true
		vim.o.timeoutlen = 300
		local wk = require("which-key")
		wk.add({
			{ "<leader>l", group = "LSP" },
			{ "<leader>h", group = "Git Hunks" },
		})
	end,
}

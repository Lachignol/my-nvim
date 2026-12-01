-- Désactiver netrw (obligatoire)
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

require("nvim-tree").setup({
	view = {
		width = 35,
		adaptive_size = true,
		side = "right",
	},

	renderer = {
		icons = {
			show = {
				file = true,
				folder = true,
				folder_arrow = true,
				git = true,
			},
		},
		highlight_git = "all",
	},

	update_focused_file = {
		enable = true,
		update_root = {
			enable = true,
		},
	},

	git = {
		enable = true,
		ignore = false,
	},

	filters = {
		dotfiles = false,
	},
})

-- Raccourcis clavier
vim.keymap.set("n", "<leader>to", "<cmd>NvimTreeToggle<CR>", {
	desc = "Toggle nvim-tree",
})

-- vim.opt.runtimepath:append(" ~/coding_lab/time-bomb.nvim/")
require("time-bomb").setup({
	enable_default_keymaps = true,
	timer_color = "lime",
	pomodorro_cycles = {
		{ title = "Work",        time = "25", style = "cyberpunk" },
		{ title = "Short-Break", time = "5",  style = "fire" },
		{ title = "Work",        time = "25", style = "dots" },
		{ title = "Short-Break", time = "5",  style = "music" },
		{ title = "Work",        time = "25", style = "mama-lova" },
		{ title = "Long-Break",  time = "15", style = "normal" },
	},
})

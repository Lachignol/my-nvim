vim.opt.runtimepath:append(" ~/coding-lab/time-bomb.nvim/")
require("time-bomb").setup({
	enable_default_keymaps = true,
	pomodoro_cycles = {
		{ title = "Work",        time = "1",  style = "mama-lova" },
		{ title = "Short-Break", time = "1",  style = "cyberpunk" },
		{ title = "Work",        time = "1",  style = "fire" },
		{ title = "Short-Break", time = "1",  style = "dots" },
		{ title = "Work",        time = "1",  style = "music" },
		{ title = "Long-Break",  time = "15", style = "normal" },
	},
	timer_color = "lime",
	enable_notification = false,
	enable_confirmation = false,
})

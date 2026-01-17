require("time-bomb").setup({
	enable_default_keymaps = true,
	timer_color = "lime",
	pomodorro_cycles = {
		{ title = "Work",        time = "25", style = "normal" },
		{ title = "Short-Break", time = "5",  style = "mama-lova" },
		{ title = "Work",        time = "25", style = "normal" },
		{ title = "Short-Break", time = "5",  style = "mama-lova" },
		{ title = "Work",        time = "25", style = "normal" },
		{ title = "Long-Break",  time = "15", style = "normal" },
	},
})

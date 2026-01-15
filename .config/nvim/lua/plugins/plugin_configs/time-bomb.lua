vim.opt.runtimepath:append(" ~/coding-lab/time-bomb.nvim/")
require("time-bomb").setup({
	-- Timer de phase de travail
	work_timer = 0.10,
	-- Timer de pause
	pause_timer = 0.05,
	-- Timer de longue pause
	long_pause_timer = 0.07,
	-- Nombre de cycles avant long_pause_timer
	number_cycle = 4,
})

vim.opt.runtimepath:append(" ~/coding-lab/plugin-nvim/")
require("test-plugin").setup({
	-- Message de salutation par défaut
	default_greeting = "Hello",
	-- Utiliser le nom d'utilisateur système
	use_username = true,
	-- Préfixe pour les messages
	prefix = "👋 ",
	-- Style de notification
	notify_level = "info", -- "info", "warn", "error"
})

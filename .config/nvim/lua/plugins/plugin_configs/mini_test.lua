local MiniTest = require("mini.test")

MiniTest.setup({})

-- Lancer tous les tests
vim.keymap.set("n", "<leader>ta", function()
	MiniTest.run()
end, { desc = "Test: Run All" })

-- Lancer les tests du fichier courant
vim.keymap.set("n", "<leader>tf", function()
	MiniTest.run_file()
end, { desc = "Test: Run File" })

-- Lancer le test à la position du curseur
vim.keymap.set("n", "<leader>tt", function()
	MiniTest.run_at_location()
end, { desc = "Test: Run at Location" })

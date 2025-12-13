-- Keybinds for multi windows
vim.keymap.set('n', '<C-w><Up>', '<C-w>k', {silent = true})
vim.keymap.set('n', '<C-w><Down>', '<C-w>j', {silent = true})
vim.keymap.set('n', '<C-w><Left>', '<C-w>h', {silent = true})
vim.keymap.set('n', '<C-w><Right>', '<C-w>l', {silent = true})
vim.keymap.set("n", "<C-Up>", ":resize +2<CR>", { silent = true })
vim.keymap.set("n", "<C-Down>", ":resize -2<CR>", { silent = true })
vim.keymap.set("n", "<C-Left>", ":vertical resize -2<CR>", { silent = true })
vim.keymap.set("n", "<C-Right>", ":vertical resize +2<CR>", { silent = true })

-- Exit terminal mode with Esc key
vim.keymap.set("t", "<Esc>", "<C-\\><C-n>")

-- Open/close neotree
vim.keymap.set("n", "<C-b>", ":Neotree toggle<CR>", {silent = true})

-- Shift K to see docs using nvim lsp
vim.keymap.set("n", "K", vim.lsp.buf.hover, { silent = true, desc = "LSP Hover Docs" })

-- Naviage between diagnostics using nvim lsp
vim.keymap.set("n", "]d", vim.diagnostic.goto_next, { desc = "Próximo diagnóstico" })
vim.keymap.set("n", "[d", vim.diagnostic.goto_prev, { desc = "Diagnóstico anterior" })

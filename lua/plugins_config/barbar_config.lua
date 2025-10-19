local opts = { noremap = true, silent = true }

-- Move to previous/next
vim.api.nvim_set_keymap('n', '<C-t>-', '<Cmd>BufferPrevious<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>+', '<Cmd>BufferNext<CR>', opts)

-- Re-order to previous/next
vim.api.nvim_set_keymap('n', '<C-t>,', '<Cmd>BufferMovePrevious<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>.', '<Cmd>BufferMoveNext<CR>', opts)

-- Goto buffer in position...
vim.api.nvim_set_keymap('n', '<C-t>1', '<Cmd>BufferGoto 1<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>2', '<Cmd>BufferGoto 2<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>3', '<Cmd>BufferGoto 3<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>4', '<Cmd>BufferGoto 4<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>5', '<Cmd>BufferGoto 5<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>6', '<Cmd>BufferGoto 6<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>7', '<Cmd>BufferGoto 7<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>8', '<Cmd>BufferGoto 8<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>9', '<Cmd>BufferGoto 9<CR>', opts)
vim.api.nvim_set_keymap('n', '<C-t>0', '<Cmd>BufferLast<CR>', opts)

-- Pin/unpin buffer
-- vim.api.nvim_set_keymap('n', '<A-p>', '<Cmd>BufferPin<CR>', opts)

-- Goto pinned/unpinned buffer
--                 :BufferGotoPinned
--                 :BufferGotoUnpinned

-- Close buffer
vim.api.nvim_set_keymap('n', '<C-t>C', '<Cmd>BufferClose<CR>', opts)

-- Wipeout buffer
--                 :BufferWipeout

-- Close commands
--                 :BufferCloseAllButCurrent
--                 :BufferCloseAllButPinned
--                 :BufferCloseAllButCurrentOrPinned
--                 :BufferCloseBuffersLeft
--                 :BufferCloseBuffersRight

-- Magic buffer-picking mode
-- vim.api.nvim_set_keymap('n', '<C-p>',   '<Cmd>BufferPick<CR>', opts)
-- vim.api.nvim_set_keymap('n', '<C-s-p>', '<Cmd>BufferPickDelete<CR>', opts)

-- Sort automatically by...
vim.api.nvim_set_keymap('n', '<Space>bb', '<Cmd>BufferOrderByBufferNumber<CR>', opts)
vim.api.nvim_set_keymap('n', '<Space>bn', '<Cmd>BufferOrderByName<CR>', opts)
vim.api.nvim_set_keymap('n', '<Space>bd', '<Cmd>BufferOrderByDirectory<CR>', opts)
vim.api.nvim_set_keymap('n', '<Space>bl', '<Cmd>BufferOrderByLanguage<CR>', opts)
vim.api.nvim_set_keymap('n', '<Space>bw', '<Cmd>BufferOrderByWindowNumber<CR>', opts)

-- Other:
-- :BarbarEnable - enables barbar (enabled by default)
-- :BarbarDisable - very bad command, should never be used

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.expandtab = true
vim.opt.smarttab = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.hlsearch = true
vim.opt.ignorecase = true
vim.opt.cursorline = true
vim.opt.updatetime = 50 -- fast git diff signal

-- Bro, you are using vim
vim.opt.mouse = ""

-- Portuguese spellcheck
-- Thanks to https://andreztz.github.io/neovim_spell_check/
vim.o.spelllang="en,pt"
vim.cmd [[ autocmd BufRead,BufNewFile *.md setlocal spell ]]

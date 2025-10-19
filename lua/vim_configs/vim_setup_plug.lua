local Plug = vim.fn['plug#']
vim.call('plug#begin')
	Plug('Mofiqul/vscode.nvim')
    Plug('iamcco/markdown-preview.nvim')
    
    -- Neotree stuff
    Plug('nvim-lua/plenary.nvim')
    Plug('MunifTanjim/nui.nvim')
    Plug('nvim-neo-tree/neo-tree.nvim')
    Plug('nvim-tree/nvim-web-devicons')
    
    -- nvim-cmp stuff
    Plug('neovim/nvim-lspconfig')
    Plug('hrsh7th/cmp-nvim-lsp')
    Plug('hrsh7th/cmp-buffer')
    Plug('hrsh7th/cmp-path')
    Plug('hrsh7th/cmp-cmdline')
    Plug('hrsh7th/nvim-cmp')
    
    Plug('mhinz/vim-signify')
    
    -- Barbar (tab bar) stuff
    Plug('nvim-tree/nvim-web-devicons')  
    Plug('lewis6991/gitsigns.nvim')  
    Plug('romgrk/barbar.nvim')

    Plug('mhinz/vim-startify')

    Plug('hrsh7th/vim-vsnip')
    Plug('hrsh7th/vim-vsnip-integ')
vim.call('plug#end')

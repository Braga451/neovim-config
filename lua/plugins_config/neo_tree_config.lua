-- Default config: https://github.com/nvim-neo-tree/neo-tree.nvim/blob/main/lua/neo-tree/defaults.lua
require("neo-tree").setup({
    window = {
        mappings = {
            ['f'] = function() vim.api.nvim_exec('Neotree focus filesystem left', true) end,
            ['g'] = function() vim.api.nvim_exec('Neotree focus git_status left', true) end,
        },
    },
    source_selector = {
        winbar = true,
        sources = {
            {source = "filesystem"},
            {source = "git_status"}
        }
    }
})

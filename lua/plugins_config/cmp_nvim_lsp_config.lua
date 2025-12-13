-- https://github.com/neovim/nvim-lspconfig/blob/master/doc/configs.md#pyright
local capabilities = require('cmp_nvim_lsp').default_capabilities()

vim.lsp.config('clangd',  {
  capabilities = {
    offsetEncoding = { "utf-8", "utf-16" },
    textDocument = {
        completion = {
                editsNearCursor = true
            }
        }
    },
    cmd = { "clangd" },
    filetypes = { "c", "cpp", "objc", "objcpp", "cuda", "proto" }
})

vim.lsp.config('basedpyright', {
    cmd = { "basedpyright-langserver", "--stdio" },
    filetypes = { "python" },
    settings = {
        basedpyright = {
            analysis = {
                autoSearchPaths = true,
                diagnosticMode = "openFilesOnly",
                useLibraryCodeForTypes = true
            }
        }
    }
})

vim.lsp.config('hls', {
    filetypes = { "haskell", "lhaskell", "cabal" }
})

vim.lsp.enable('clangd')

-- end

-- https://github.com/neovim/nvim-lspconfig/blob/master/doc/configs.md#pyright
local capabilities = require('cmp_nvim_lsp').default_capabilities()

require('lspconfig')['clangd'].setup {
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
}

require('lspconfig')['basedpyright'].setup {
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
}

require('lspconfig')['hls'].setup {
    filetypes = { "haskell", "lhaskell", "cabal" }
}
-- end

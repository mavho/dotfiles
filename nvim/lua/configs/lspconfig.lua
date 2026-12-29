require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "pyright", "jdtls", "rust_analyzer", "ts_ls" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 

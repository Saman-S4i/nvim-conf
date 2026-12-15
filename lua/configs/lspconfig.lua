require("nvchad.configs.lspconfig").defaults()
local servers = { "tsc", "html", "cssls", "lua_ls", "rust_analyzer", "biome" }
vim.lsp.enable(servers)

require "nvchad.autocmds"

vim.api.nvim_create_autocmd("FileType", {
  pattern = { "lua", "python", "java", "rust", "javascript", "javascriptreact", "typescript", "typescriptreact" },
  callback = function()
    pcall(vim.treesitter.start)
  end,
})

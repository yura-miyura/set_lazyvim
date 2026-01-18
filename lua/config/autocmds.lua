-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")

-- Autocommand to Trim Trailing Whitespace on Save
vim.api.nvim_create_autocmd({ "BufWritePre" }, {
  pattern = { "*" },
  callback = function()
    -- Save cursor position to restore it later
    local save_cursor = vim.fn.getpos(".")
    -- Substitute trailing whitespace with nothing
    pcall(function()
      vim.cmd([[%s/\s\+$//e]])
    end)
    -- Restore cursor
    vim.fn.setpos(".", save_cursor)
  end,
})

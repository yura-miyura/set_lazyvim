-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
-- ~/.config/nvim/lua/config/options.lua

-- Tab Size: 4, Hard Tabs (VS Code: "editor.insertSpaces": false)
vim.opt.tabstop = 4 -- Number of spaces that a <Tab> in the file counts for
vim.opt.shiftwidth = 4 -- Size of an indent
vim.opt.expandtab = false -- Use actual tabs, not spaces (matches "insertSpaces": false)

-- Visuals: Render Whitespace (VS Code: "editor.renderWhitespace": "all")
vim.opt.list = true -- Show invisible characters
vim.opt.listchars = {
  space = "·", -- Small dot for space
  tab = "→ ", -- Arrow for tabs
  trail = "·", -- Trailing whitespace
  extends = "❯",
  precedes = "❮",
  nbsp = "␣",
}

-- Files: Final Newline (VS Code: "files.insertFinalNewline": true)
-- Vim does this by default on standard text files, but we ensure it's enforced.
vim.opt.fixendofline = true
vim.opt.endofline = true

<<<<<<< HEAD
-- Tuned of autoformating
vim.g.autoformat = false
=======
--Global var for 42header
vim.g.user = "yartym"
vim.g.mail = "yartym@student.42london.com"
>>>>>>> 22d5fa3 (42header plugin added)

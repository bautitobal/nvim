-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
local opt = vim.opt
-- UI
opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.termguicolors = true
opt.wrap = true

-- tabs / indentation
opt.tabstop = 4
opt.shiftwidth = 4
opt.expandtab = true
opt.smartindent = true

-- clipboard
opt.clipboard = "unnamedplus"

-- search
opt.ignorecase = true
opt.smartcase = true

-- split behavior
opt.splitright = true
opt.splitbelow = true

-- scroll
opt.scrolloff = 8

-- backup / swap
opt.swapfile = false
opt.backup = false
opt.undofile = true

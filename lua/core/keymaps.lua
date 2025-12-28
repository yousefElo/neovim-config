vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

-- General settings
vim.opt.backspace = '2'
vim.opt.showcmd = true
vim.opt.laststatus = 2
vim.opt.autowrite = true
vim.opt.cursorline = true
vim.opt.autoread = true

-- Line numbers
vim.opt.number = true
vim.opt.relativenumber = true

-- Search settings
vim.opt.ignorecase = true
vim.opt.smartcase = true
vim.opt.hlsearch = true
vim.opt.incsearch = true

-- Use spaces for tabs
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.shiftround = true
vim.opt.expandtab = true

-- Better splitting
vim.opt.splitright = true
vim.opt.splitbelow = true

-- Keymaps
vim.keymap.set('n', '<leader>h', ':nohlsearch<CR>')

vim.g.mapleader = " "

require("config.lazy")

-- neo-tree
vim.keymap.set('n', '<C-n>', ':Neotree filesystem reveal left<CR>')

-- telescope
local builtin = require('telescope.builtin')
vim.keymap.set('n', '<C-p>', builtin.find_files, { desc = 'Telescope find files' })
vim.keymap.set('n', '<leader>fg', builtin.live_grep, { desc = 'Telescope live grep' })

-- vim opts
vim.opt.number = true -- Line Numbers
vim.opt.relativenumber = true -- Relative line Numbers
vim.opt.scrolloff = 10
vim.opt.sidescrolloff = 8
vim.opt.wrap = false
vim.opt.cmdheight = 1

-- Identation / Tabbing
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true
vim.opt.smartindent = true
vim.opt.autoindent = true

--  Visual
vim.opt.signcolumn = "yes"
vim.opt.colorcolumn = "80"
vim.opt.showmatch = true
vim.opt.matchtime = 2

-- Behaviors
vim.opt.errorbells = false


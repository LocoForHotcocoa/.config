vim.o.expandtab = true
vim.o.shiftwidth = 4

vim.o.tabstop = 4
vim.o.softtabstop = 4

vim.o.smarttab = true
vim.o.smartindent = true
vim.o.autoindent = true

vim.o.number = true
vim.o.relativenumber = true

-- Store undos between sessions
vim.o.undofile = true

-- Case insensitive searching unless only one capital letter in search term
vim.o.ignorecase = true
vim.o.smartcase = true

vim.o.signcolumn = "yes"

-- configure how splits should be opened
vim.o.splitright = true
vim.o.splitbelow = true

-- display certain whitespace characters

vim.o.list = true
vim.o.listchars = "tab:» ,trail:·,nbsp:␣"

-- minimal number of screen lines to keep above / below cursor
vim.o.scrolloff = 5

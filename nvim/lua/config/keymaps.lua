-- my keymaps

vim.keymap.set("n", "-", "<cmd>Oil --float<CR>", {desc="Open parent directory in Oil"})

vim.keymap.set('n', '<leader>o', ':update<CR> :source<CR>', {desc="save and source file"})
vim.keymap.set({ 'n', 'v', 'x' }, '<leader>y', '"+y<CR>', {desc="yank into system clipboard"})
vim.keymap.set({ 'n', 'v', 'x' }, '<leader>d', '"+d<CR>', {desc="delete into system clipboard"})
vim.keymap.set("n", "<leader>h", "<C-w>h")
vim.keymap.set("n", "<leader>j", "<C-w>j")
vim.keymap.set("n", "<leader>k", "<C-w>k")
vim.keymap.set("n", "<leader>l", "<C-w>l")




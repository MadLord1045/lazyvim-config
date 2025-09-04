-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local keymap = vim.keymap
local function map(mode, l, r, opts)
  opts = opts or { noremap = true, silent = true }
  opts.noremap = true
  opts.silent = true
  vim.keymap.set(mode, l, r, opts)
end

map("n", "x", '"_x')
keymap.del("n", "s")
keymap.del("n", "S")
map("i", "jk", "<Esc>")
map("n", "|", ":vsplit<Return>")
map("n", "_", ":split<Return>")
map("n", "<leader>d", ":q<Return>")
map("n", "<leader>y", '"*y')
map("n", "<leader>Y", '"*Y')
map("n", "<leader>p", '"*p')
map("n", "<leader>P", '"*P')
map("v", "<leader>y", '"*y')
map("v", "<leader>Y", '"*Y')
map("v", "<leader>p", '"*p')
map("v", "<leader>P", '"*P')

-- Increment/decrement
map("n", "+", "<C-a>")
map("n", "-", "<C-x>")

-- navigation
map("n", "ç", ":bNext<Return>")
map("n", "à", ":bnext<Return>")
map("n", "n", "nzz")
map("n", "N", "Nzz")
map("n", "*", "*zz")
map("n", "#", "#zz")
map("n", "gd", "gdzz")
map("n", "j", "jzz")
map("n", "k", "kzz")
map("n", "<c-u>", "<c-u>zz")
map("n", "<c-d>", "<c-d>zz")
map("n", "<c-o>", "<c-o>zz")
map("n", "<c-i>", "<c-i>zz")
map("n", "<leader>gj", ":Gitsigns next_hunk<CR>")
map("n", "<leader>gk", ":Gitsigns previous_hunk<CR>")

map("n", "<c-n>", ":cnext<Return>")
map("n", "<c-s-n>", ":cNext<Return>")

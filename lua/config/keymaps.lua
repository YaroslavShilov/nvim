-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Копировать в системный буфер
-- vim.keymap.set({ "n", "x" }, "<C-c>", '"+y')

-- Вырезать в системный буфер
-- vim.keymap.set({ "n", "x" }, "<C-x>", '"_d"+y')

-- Вставить из системного буфера
-- vim.keymap.set({ "n", "i" }, "<C-v>", function()
-- Вставка в нормальном и insert режиме разная
-- if vim.api.nvim_get_mode().mode == "i" then
--return "<C-r>+"
-- else
-- return '"+p"'
-- end
-- end, { expr = true })

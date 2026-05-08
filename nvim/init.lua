-- Разрешаем использовать системный буфер обмена (чтобы работало Ctrl+C / Ctrl+V между программами)
vim.opt.clipboard = "unnamedplus"

vim.opt.number = true
-- Ctrl+C для копирования в визуальном режиме (как в Windows)
vim.api.nvim_set_keymap('v', '<C-c>', '"+y', { noremap = true })

-- Ctrl+V для вставки в режиме вставки (Insert mode) и командном режиме
vim.api.nvim_set_keymap('i', '<C-v>', '<C-r>+', { noremap = true })
vim.api.nvim_set_keymap('c', '<C-v>', '<C-r>+', { noremap = true })

-- Backspace для удаления выделенного текста в визуальном режиме
vim.api.nvim_set_keymap('v', '<BS>', 'd', { noremap = true })

vim.opt.keymodel = "startsel,stopsel"


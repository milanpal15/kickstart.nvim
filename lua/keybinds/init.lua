local Keybind = vim.keymap.set
Keybind('i', 'jj', '<Esc>', { noremap = true, silent = true })
Keybind('n', '<leader>bn', '<Cmd>bn<CR>', { noremap = true, silent = true })
Keybind('n', '<leader>bp', '<Cmd>bp<CR>', { noremap = true, silent = true })
Keybind('n', '<leader>bd', '<Cmd>bd<CR>', { noremap = true, silent = true })

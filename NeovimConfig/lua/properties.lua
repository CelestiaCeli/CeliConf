vim.cmd.colorscheme("catppuccin")

vim.loader.enable()

--Commands that ensures neovim stays within industry standards
vim.cmd('set shiftwidth=4')
vim.cmd('set tabstop=4')
--General configurations
vim.diagnostic.config({ virtual_text = true })
vim.cmd("set completeopt+=noselect")
vim.o.termguicolors = true
vim.o.cursorline = true
vim.o.number = true

--Hotkeys

--




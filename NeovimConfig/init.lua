vim.pack.add{
	{ src = 'https://github.com/neovim/nvim-lspconfig' },
	{ src = 'https://github.com/sphamba/smear-cursor.nvim' },
	{ src = 'https://github.com/wsdjeg/git.nvim' },
	{ src = 'https://github.com/tanvirtin/vgit.nvim' },
	{ src = 'https://github.com/nvim-lua/plenary.nvim' },
	{ src = 'https://github.com/nvim-tree/nvim-web-devicons' },
	{ src = 'https://github.com/nvim-telescope/telescope.nvim' },
	{ src = 'https://github.com/seblyng/roslyn.nvim' },
	{ src = 'https://github.com/folke/snacks.nvim' },
	{ src = 'https://github.com/GustavEikaas/easy-dotnet.nvim' },
}

require('requirements')

vim.opt.completeopt = { "menuone", "noselect", "popup" }
vim.api.nvim_create_autocmd('LspAttach', { 
	group = vim.api.nvim_create_augroup('my.lsp', {}),
	callback = function(ev)
	local client = assert(vim.lsp.get_client_by_id(ev.data.client_id))
	vim.lsp.completion.enable(true, client.id, ev.buf, {autotrigger = true})
end
})

--Commandsthat ensures neovim stays within industry standards
vim.cmd('set shiftwidth=4')
vim.cmd('set tabstop=4')

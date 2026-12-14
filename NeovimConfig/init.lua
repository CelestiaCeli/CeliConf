--Architectural/Essentials
vim.pack.add
{
	{ src = 'https://github.com/nvim-lua/plenary.nvim' },
	{ src = 'https://github.com/nvim-tree/nvim-web-devicons' },
	{ src = 'https://github.com/nvim-telescope/telescope.nvim' },
	{ src = 'https://github.com/nvim-treesitter/nvim-treesitter' },
	{ src = 'https://github.com/mfussenegger/nvim-dap' },
	{ src = 'https://github.com/igorlfs/nvim-dap-view' },
	{ src = 'https://github.com/theHamsta/nvim-dap-virtual-text' },
	{ src = 'https://github.com/jay-babu/mason-nvim-dap.nvim' },
	{ src = 'https://github.com/Saghen/blink.cmp' },
	{ src = 'https://github.com/saghen/blink.lib' },
	{ src = 'https://github.com/rafamadriz/friendly-snippets' },
	{ src = 'https://github.com/L3MON4D3/LuaSnip' },
	{ src = 'https://github.com/mason-org/mason.nvim' },
	{ src = 'https://github.com/mason-org/mason-lspconfig.nvim' },
	{ src = 'https://github.com/neovim/nvim-lspconfig' },
	{ src = 'https://github.com/nvim-orgmode/orgmode' },
	{ src = 'https://github.com/lewis6991/gitsigns.nvim' },
	{ src = 'https://github.com/Civitasv/cmake-tools.nvim' },
	{ src = 'https://github.com/mikesmithgh/borderline.nvim' },
	{ src = 'https://github.com/sphamba/smear-cursor.nvim' },
	{ src = 'https://github.com/xzbdmw/colorful-menu.nvim' },
	{ src = 'https://github.com/code-biscuits/nvim-biscuits' },
	{ src = 'https://github.com/dstein64/vim-startuptime' },
	{ src = 'https://github.com/nvim-orgmode/telescope-orgmode.nvim' },
	{ src = 'https://github.com/mluders/comfy-line-numbers.nvim' },
	{ src = 'https://github.com/chipsenkbeil/org-roam.nvim' },
	{ src = 'https://github.com/seblyng/roslyn.nvim.git' },
	{ src = 'https://github.com/mrcjkb/rustaceanvim.git' },
	{ src = 'https://github.com/ray-x/go.nvim.git' }
}

----Integrations
--vim.pack.add
--{
--	{ src = 'https://github.com/nvim-orgmode/orgmode' },
--	{ src = 'https://github.com/lewis6991/gitsigns.nvim' },
--	{ src = 'https://github.com/Civitasv/cmake-tools.nvim' }
--
--}
--
----Mason
--vim.pack.add {
--	{ src = 'https://github.com/mason-org/mason.nvim' },
--	{ src = 'https://github.com/mason-org/mason-lspconfig.nvim' }
--}
----LSP Plugins
--vim.pack.add {
--	{ src = 'https://github.com/Saghen/blink.cmp' },
--	{ src = 'https://github.com/saghen/blink.lib' },
--	{ src = 'https://github.com/rafamadriz/friendly-snippets' },
--	{ src = 'https://github.com/L3MON4D3/LuaSnip' },
--	{ src = 'https://github.com/neovim/nvim-lspconfig' },
--}
--
----DAP Plugins
--vim.pack.add{
--	{ src = 'https://github.com/mfussenegger/nvim-dap' },
--	{ src = 'https://github.com/igorlfs/nvim-dap-view' },
--	{ src = 'https://github.com/theHamsta/nvim-dap-virtual-text' },
--	{ src = 'https://github.com/jay-babu/mason-nvim-dap.nvim' }
--}
--
----Quality of Life
--vim.pack.add
--{
--	{ src = 'https://github.com/code-biscuits/nvim-biscuits' },
--	{ src = 'https://github.com/dstein64/vim-startuptime' },
--	{ src = 'https://github.com/mluders/comfy-line-numbers.nvim' }
--}
--
----Rice (make things look pretty!!!!)
--vim.pack.add{
--	{ src = 'https://github.com/mikesmithgh/borderline.nvim' },
--	{ src = 'https://github.com/sphamba/smear-cursor.nvim' },
--	{ src = 'https://github.com/xzbdmw/colorful-menu.nvim' }
--
--}
--
require('properties')
require('requirements')

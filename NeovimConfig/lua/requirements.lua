# Easy to find requirements/connector all in one file

require('Mason')

require('smear_cursor').setup()
require('colorful-menu')
require('vgit').setup()
require('telescope').setup()
require('nvim-biscuits').setup()
require("luasnip.loaders.from_vscode").lazy_load()
require('dap')
require('lspconfig')

require('orgmode').setup({
  org_agenda_files = '~/orgfiles/**/*',
  org_default_notes_file = '~/orgfiles/refile.org',
})

require("blink.cmp").setup({
	signature = {
		enabled = true
	},
        completion = {
			documentation = {
				auto_show = true, auto_show_delay_ms = 500
			},
            menu = {
                draw = {
                    -- We don't need label_description now because label and label_description are already
                    -- combined together in label by colorful-menu.nvim.
                    columns = { { "kind_icon" }, { "label", gap = 1 } },
                    components = {
                        label = {
                            text = function(ctx)
                                return require("colorful-menu").blink_components_text(ctx)
                            end,
                            highlight = function(ctx)
                                return require("colorful-menu").blink_components_highlight(ctx)
                            end,
                        },
                    },
                },
            },
    },
    })

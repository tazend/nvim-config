local function gh(repo)
	return "https://github.com/" .. repo
end

vim.pack.add({ gh("folke/tokyonight.nvim") })
vim.pack.add({ gh("folke/todo-comments.nvim") })

local telescope_plugins = {
	gh("nvim-lua/plenary.nvim"),
	gh("nvim-telescope/telescope.nvim"),
	gh("nvim-telescope/telescope-ui-select.nvim"),
}
if vim.fn.executable("make") == 1 then
	table.insert(telescope_plugins, gh("nvim-telescope/telescope-fzf-native.nvim"))
end
vim.pack.add(telescope_plugins)

vim.pack.add({ gh("j-hui/fidget.nvim") })

vim.pack.add({
	gh("neovim/nvim-lspconfig"),
	gh("mason-org/mason.nvim"),
	gh("mason-org/mason-lspconfig.nvim"),
	gh("WhoIsSethDaniel/mason-tool-installer.nvim"),
})

vim.pack.add({ gh("stevearc/conform.nvim") })
vim.pack.add({ { src = gh("L3MON4D3/LuaSnip"), version = vim.version.range("2.*") } })
vim.pack.add({ { src = gh("saghen/blink.cmp"), version = vim.version.range("1.*") } })
vim.pack.add({ { src = gh("nvim-treesitter/nvim-treesitter"), version = "main" } })
vim.pack.add({ gh("tpope/vim-fugitive") })

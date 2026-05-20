---@diagnostic disable-next-line: missing-fields
require('tokyonight').setup {
styles = {
  comments = { italic = false }, -- Disable italics in comments
},
}

-- any other, such as 'tokyonight-storm', 'tokyonight-moon', or 'tokyonight-day'.
vim.cmd.colorscheme 'tokyonight-night'


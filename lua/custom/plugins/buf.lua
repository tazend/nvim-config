vim.api.nvim_create_autocmd('BufWritePre', {
    desc = 'Remove extraneous whitesapce at the end of lines',
    group = vim.api.nvim_create_augroup('tazend-trim-ws', { clear = true }),
    pattern = "*",
    command = [[%s/\s\+$//e]],
})

vim.api.nvim_create_autocmd('TextYankPost', {
    desc = 'Highlight when yanking (copying) text',
    group = vim.api.nvim_create_augroup('tazend-highlight-yank', { clear = true }),
    callback = function() vim.hl.on_yank() end,
})

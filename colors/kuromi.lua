vim.cmd('highlight clear')
vim.cmd('syntax reset')

vim.o.background = 'dark'
vim.g.colors_name = 'kuromi'

require('kuromi').setup()

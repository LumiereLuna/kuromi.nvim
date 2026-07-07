local M = {}
local groups = require('kuromi.groups')

M.setup = function()
    vim.o.winborder = 'rounded'

    for group, highlight in pairs(groups) do
        vim.api.nvim_set_hl(0, group, highlight)
    end
end

return M

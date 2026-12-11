local M = {}

vim.api.nvim_create_autocmd("PackChanged", {
    callback = function()
        vim.cmd.helptags("ALL")
    end,
})

return M

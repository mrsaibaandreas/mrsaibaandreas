return {
    "scottmckendry/cyberdream.nvim",
    lazy = false,
    priority = 1000,
    config = function()
        require("cyberdream").setup({
            variant = "default",
        })
    end,
    init = function()
        vim.cmd([[colorscheme cyberdream]])
    end
}

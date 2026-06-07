return {
    "nvim-treesitter/nvim-treesitter",
    lazy = false,
    build = ":TSUpdate",
    opts = {
        ensure_installed = {
            "html",
            "python",
            "css",
            "c",
            "vim",
            "lua"
        }
    }
}

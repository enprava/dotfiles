vim.pack.add({
    { src = "https://github.com/neovim/nvim-lspconfig" },
    { src = "https://github.com/Saghen/blink.cmp",               version = "v1.9.1" },
    { src = "https://github.com/nvim-treesitter/nvim-treesitter" },
    { src = "https://github.com/ibhagwan/fzf-lua" },
    { src = "https://github.com/windwp/nvim-autopairs" },
    { src = 'https://github.com/nanotee/zoxide.vim' },
    { src = "https://github.com/ellisonleao/gruvbox.nvim" },
}, { load = true })

vim.cmd.colorscheme("gruvbox")

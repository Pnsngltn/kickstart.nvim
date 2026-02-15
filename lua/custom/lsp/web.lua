-- Web development LSP configuration (TypeScript, JavaScript, HTML, CSS)
return {
  {
    'neovim/nvim-lspconfig',
    opts = {
      servers = {
        ts_ls = {},
        html = {},
        cssls = {},
        tailwindcss = {},
        eslint = {},
      },
    },
  },
}

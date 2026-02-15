-- Python LSP configuration
return {
  {
    'neovim/nvim-lspconfig',
    opts = {
      servers = {
        pyright = {
          settings = {
            python = {
              analysis = {
                typeCheckingMode = 'basic',
                autoImportCompletions = true,
              },
            },
          },
        },
        ruff = {},
      },
    },
  },
}

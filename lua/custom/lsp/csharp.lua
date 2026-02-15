-- C# LSP configuration
return {
  {
    'neovim/nvim-lspconfig',
    opts = {
      servers = {
        omnisharp = {
          cmd = { 'omnisharp' },
          settings = {
            omnisharp = {
              enableRoslynAnalyzers = true,
              organizeImportsOnFormat = true,
            },
          },
        },
      },
    },
  },
}

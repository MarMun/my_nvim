return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        -- Frontend
        "eslint-lsp",
        "typescript-language-server",
        "vue-language-server",
      },
    },
  },
}

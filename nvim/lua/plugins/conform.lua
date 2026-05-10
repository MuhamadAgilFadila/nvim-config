require("conform").setup({
  formatters_by_ft = {
    go = { "goimports", "gofmt", "prettiered", "prettier" },
  },
  format_on_save = {
    timeout_ms = 500,
    lsp_fallback = true,
  },
})

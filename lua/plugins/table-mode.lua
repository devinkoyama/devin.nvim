return {
  "dhruvasagar/vim-table-mode",
  ft = "markdown",
  init = function()
    vim.g.table_mode_corner = "|" -- markdown-style tables
    vim.g.table_mode_map_prefix = "<leader>T" -- avoid LazyVim's <leader>t test group
  end,
}

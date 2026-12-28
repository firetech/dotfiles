return {
  'mcauley-penney/visual-whitespace.nvim',
  branch = vim.fn.has("nvim-0.12") == 1 and "main" or "compat-v10",
  cond = not vim.g.vscode,
  event = "ModeChanged *:[vV\22]", -- optionally, lazy load on entering visual mode
  opts = {
    list_chars = {
      tab = "→"
    }
  }
}

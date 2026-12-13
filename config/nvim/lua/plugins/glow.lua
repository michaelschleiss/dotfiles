return {
  "ellisonleao/glow.nvim",
  cmd = "Glow",
  ft = "markdown",
  opts = {
    border = "rounded",
    width_ratio = 0.8,
    height_ratio = 0.8,
  },
  keys = {
    { "<leader>mp", "<cmd>Glow<cr>", ft = "markdown", desc = "Markdown preview (glow)" },
  },

  -- USAGE
  --   :Glow / <leader>mp   preview the current Markdown file in a floating window
  --   q                    close the preview
  -- Needs the glow binary on PATH (brew install glow).
}

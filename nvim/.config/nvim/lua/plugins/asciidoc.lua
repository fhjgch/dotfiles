-- AsciiDoc support: syntax, folding, section motions/text objects, conceal,
-- and asciidoc-lsp integration (needs `asciidoc-lsp` on $PATH).
---@type LazySpec
return {
  "seflue/asciidoc.nvim",
  ft = "asciidoc",
  dependencies = { "nvim-treesitter/nvim-treesitter" },
  init = function()
    vim.g.asciidoc = { treesitter = { auto_install = true } }
  end,
  keys = {
    { "<Leader>mp", "<Cmd>AsciidocPreview<CR>", ft = "asciidoc", desc = "AsciiDoc preview" },
    { "<Leader>ms", "<Cmd>AsciidocPreviewStop<CR>", ft = "asciidoc", desc = "AsciiDoc preview stop" },
    { "<Leader>mP", "<Cmd>AsciidocPreview part<CR>", ft = "asciidoc", desc = "AsciiDoc preview (this file)" },
  },
}

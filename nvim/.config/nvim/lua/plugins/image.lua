-- Inline image preview (svg, png, jpg, ...) via snacks.nvim's kitty-graphics renderer.
-- SVGs are rasterised with ImageMagick (`magick` or `convert`).
-- Opening an image file shows it in the buffer; <Leader>uI previews the image under the cursor.
---@type LazySpec
return {
  "folke/snacks.nvim",
  opts = {
    image = {
      enabled = true,
      formats = { "png", "jpg", "jpeg", "gif", "bmp", "webp", "tiff", "heic", "avif", "svg", "pdf" },
    },
  },
  keys = {
    { "<Leader>uI", function() Snacks.image.hover() end, desc = "Preview image under cursor" },
  },
}

---@type LazySpec
return {
  "caioeverest/excalidraw.nvim",
  cmd = { "ExcalidrawOpen", "ExcalidrawCreate", "ExcalidrawStatus", "ExcalidrawStop" },
  event = { "BufReadPre *.excalidraw", "BufReadPre *.excalidraw.json" },
  keys = {
    { "<Leader>xo", "<Cmd>ExcalidrawOpen<CR>", desc = "Excalidraw: Open in browser" },
    { "<Leader>xn", "<Cmd>ExcalidrawCreate<CR>", desc = "Excalidraw: Create new file" },
    { "<Leader>xs", "<Cmd>ExcalidrawStatus<CR>", desc = "Excalidraw: Server status" },
    -- <Leader>xq is AstroNvim's quickfix list
    { "<Leader>xQ", "<Cmd>ExcalidrawStop<CR>", desc = "Excalidraw: Stop server" },
  },
  opts = {},
}

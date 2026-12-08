return {
  {
    "folke/which-key.nvim", -- already in LazyVim, just for desc registration
    keys = {
      {
        "<leader>cr",
        function()
          vim.cmd("nohlsearch")
          vim.cmd("diffupdate")
          vim.cmd("normal! <C-l>")
        end,
        desc = "Clear Search Highlight",
      },
    },
  },
}

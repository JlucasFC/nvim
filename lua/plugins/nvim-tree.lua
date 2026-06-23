return {
  {
    "nvim-tree/nvim-tree.lua",
    version = "*",
    dependencies = {
      "nvim-tree/nvim-web-devicons",
    },
    init = function()
      -- recomendado pelo nvim-tree para não deixar o netrw interferir
      vim.g.loaded_netrw = 1
      vim.g.loaded_netrwPlugin = 1
    end,
    keys = {
      { "<leader>e", "<cmd>NvimTreeToggle<cr>", desc = "Explorer NvimTree" },
      { "<leader>E", "<cmd>NvimTreeFocus<cr>", desc = "Focus NvimTree" },
    },
    opts = {
      view = {
        width = 30,
        side = "left",
      },
      renderer = {
        group_empty = true,
      },

      filters = {
        dotfiles = false,
      },
      git = {
        enable = true,
      },
    },
  },
}

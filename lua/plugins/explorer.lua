return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = {
            hidden = true, -- show dotfiles and dot directories
            ignored = true, -- show git-ignored files and directories
          },
        },
      },
    },
  },
}

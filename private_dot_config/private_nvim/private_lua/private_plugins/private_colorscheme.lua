return {
  -- 配置 Catppuccin
  {
    "catppuccin/nvim",
    opts = {
      transparent_background = true,
      float = {
        transparent = true,
      },
    },
  },

  -- 配置 LazyVim
  {
    "LazyVim/LazyVim",
    opts = {
      -- 使用 Catppuccin Mocha 主题
      colorscheme = "catppuccin",
    },
  },
}

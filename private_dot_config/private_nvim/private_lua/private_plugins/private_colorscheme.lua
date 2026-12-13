return {
  -- 安装并配置 Rose Pine 主题
  {
    "rose-pine/neovim",
    name = "rose-pine",
    opts = {
      style = {
        transparency = true,
      },
    },
  },

  -- 配置 LazyVim
  {
    "LazyVim/LazyVim",
    opts = {
      -- 使用 Rose Pine 主题
      colorscheme = "rose-pine",
    },
  },
}

return {
  {
    'folke/snacks.nvim',
    opts = {
      dashboard = {
        preset = {
          header = [[
    )            *                                                  
 ( /(      )   (  `            *   )                                
 )\())  ( /(   )\))(   (     ` )  /(   (   (       )      (      )  
((_)\   )\()) ((_)()\  )\ )   ( )(_)) ))\  )(     (      ))\  ( /(  
  ((_) ((_)\  (_()((_)(()/(  (_(_()) /((_)(()\    )\  ' /((_) )\()) 
 / _ \ | |(_) |  \/  | )(_)) |_   _|(_))   ((_) _((_)) (_))( ((_)\  
| (_) || ' \  | |\/| || || |   | |  / -_) | '_|| '  \()| || |\ \ /  
 \___/ |_||_| |_|  |_| \_, |   |_|  \___| |_|  |_|_|_|  \_,_|/_\_\  
                       |__/                                         
]],

          -- stylua: ignore
          ---@type snacks.dashboard.Item[]
          keys = {
            { icon = '󰒲 ', key = 'l', desc = 'Lazy', action = ':Lazy' },
            { icon = ' ', key = 'e', desc = 'Lazy Extras', action = ':LazyExtras' },
            { icon = '󱌢 ', key = 'm', desc = 'Mason', action = ':Mason' },
            { icon = ' ', key = 'q', desc = 'Quit', action = ':q' },
          },
        },
      },
    },
  },
}

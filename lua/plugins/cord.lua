return {
  {
    "vyfor/cord.nvim",
    build = ":Cord update",
    event = "VeryLazy",
    opts = {
      display = {
        theme = "default",
      },
      idle = {
        enabled = true,
        timeout = 300000, -- 5 min
      },
    },
  },
}

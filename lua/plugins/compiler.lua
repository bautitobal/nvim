return {
  {
    "Zeioth/compiler.nvim",
    cmd = {
      "CompilerOpen",
      "CompilerToggleResults",
      "CompilerRedo",
      "CompilerStop",
    },
    keys = {
      { "<leader>co", "<cmd>CompilerOpen<cr>", desc = "Compiler Open" },
      { "<leader>cr", "<cmd>CompilerRedo<cr>", desc = "Compiler Redo" },
      { "<leader>ct", "<cmd>CompilerToggleResults<cr>", desc = "Compiler Toggle Results" },
      { "<leader>cs", "<cmd>CompilerStop<cr>", desc = "Compiler Stop" },
    },
    dependencies = {
      "stevearc/overseer.nvim",
    },
    opts = {},
  },
}

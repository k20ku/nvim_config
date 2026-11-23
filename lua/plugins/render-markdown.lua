return {
  'MeanderingProgrammer/render-markdown.nvim',
  ft = { 'markdown' },
  dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-tree/nvim-web-devicons' }, -- if you prefer nvim-web-devicons
  ---@module 'render-markdown'
  ---@type render.md.UserConfig
  opts = {
    latex = { enabled = true },
    code = {
      border = 'thin',
      left_pad = 1,
      right_pad = 1,
      width = 'block',
      language_left = '',
      language_right = '',
    },
  },
}

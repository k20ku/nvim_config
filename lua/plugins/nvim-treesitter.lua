return {
  'nvim-treesitter/nvim-treesitter',
  lazy = false,
  build = ':TSUpdate',
  config = function()
    require('nvim-treesitter').install({
      'latex',
      'markdown',
      'markdown_inline',
      'python',
      'go',
      'lua',
      'c',
      'rust',
      'bash',
      'ocaml',
      'json',
    })
    vim.api.nvim_create_autocmd('FileType', {
      callback = function()
        pcall(vim.treesitter.start)
      end,
    })
  end,
}

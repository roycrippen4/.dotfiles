---@module "trouble"
---@type LazyPluginSpec
return {
  'folke/trouble.nvim', -- https://github.com/folke/trouble.nvim
  ---@type trouble.Config
  opts = { focus = true },
  keys = {
    {
      '<leader>d',
      '<cmd> Trouble diagnostics toggle <cr>',
      desc = 'Trouble Diagnostics',
    },
  },
}

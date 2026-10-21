return {
  'alanfortlink/animatedbg.nvim',
  keys = {
    { '<leader>af', function() require('animatedbg-nvim').play { animation = 'fireworks', duration = 600 } end, desc = 'Play fireworks animation' },
    { '<leader>as', function() require('animatedbg-nvim').stop_all() end, desc = 'Stop animations' },
  },
  config = function() require('animatedbg-nvim').setup() end,
}

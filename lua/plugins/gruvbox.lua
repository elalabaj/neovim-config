return {
  'ellisonleao/gruvbox.nvim',
  priority = 1000,
  config = function()
    local bg_overrides = {
      {
        overrides = {
          SignColumn = { bg = 'none' },
          CursorLine = { bg = 'none' },
          CursorLineNr = { bg = 'none', fg = '#fabd2f' },
        },
        transparent_mode = true,
      },
      {
        overrides = {
          SignColumn = { bg = '#282828' },
        },
        transparent_mode = false,
      },
      {
        overrides = {
          SignColumn = { bg = '#fbf1c7' },
        },
        transparent_mode = false,
      },
    }

    local bg_colors = { 'dark', 'dark', 'light' }
    local bg_mode = 0

    local change_bg = function()
      bg_mode = bg_mode % 3 + 1
      require('gruvbox').setup(bg_overrides[bg_mode])
      vim.o.background = bg_colors[bg_mode]
      vim.cmd [[colorscheme gruvbox]]
    end

    change_bg()

    vim.keymap.set('n', '<leader>bg', change_bg, { noremap = true, silent = true })
  end,
}

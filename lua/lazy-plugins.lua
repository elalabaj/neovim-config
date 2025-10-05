-- [[ Configure and install plugins ]]
require('lazy').setup {
  'NMAC427/guess-indent.nvim', -- Detect tabstop and shiftwidth automatically
  require 'plugins.gitsigns',
  require 'plugins.which-key',
  require 'plugins.telescope',
  require 'plugins.lspconfig',
  require 'plugins.conform',
  require 'plugins.blink-cmp',
  require 'plugins.tokyonight',
  require 'plugins.mini',
  require 'plugins.treesitter',
  require 'plugins.indent_line',
  require 'plugins.autopairs',
  require 'plugins.neo-tree',
  require 'plugins.typescript-tools',
  require 'plugins.gruvbox',
  require 'plugins.toggleterm',
}

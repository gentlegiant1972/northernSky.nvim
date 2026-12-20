local M = {}

function M.colorscheme()
  -- Load the main colors
  require("northernSky.colors").apply()
end

function M.lualine()
  return require("northernSky.lualine")
end

function M.snacks()
  require("northernSky.snacks").apply()
end

function M.treesitter()
  require("nvim-treesitter.configs").setup({
    highlight = { enable = true },
  })
end

return M

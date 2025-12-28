vim.o.termguicolors = true

-- Configure Catppuccin
local status_ok, catppuccin = pcall(require, "catppuccin")
if status_ok then
  catppuccin.setup({
    flavour = "mocha", -- latte, frappe, macchiato, mocha
    transparent_background = false,
    integrations = {
      telescope = true,
      nvimtree = true,
      treesitter = true,
    },
  })
end

-- Only set colorscheme if catppuccin is installed
local colorscheme_ok, _ = pcall(vim.cmd, 'colorscheme catppuccin')
if not colorscheme_ok then
  vim.notify("Colorscheme 'catppuccin' not found. Run :PackerSync to install plugins.", vim.log.levels.WARN)
  return
end

local status_ok, telescope = pcall(require, 'telescope')
if not status_ok then
  return
end

local builtin_ok, builtin = pcall(require, 'telescope.builtin')
if not builtin_ok then
  return
end

-- Setup telescope with better defaults
telescope.setup {
  defaults = {
    -- Disable treesitter preview to avoid ft_to_lang error
    buffer_previewer_maker = require('telescope.previewers').buffer_previewer_maker,
  }
}

vim.keymap.set('n', '<c-p>', builtin.find_files, {})
vim.keymap.set('n', '<Space><Space>', builtin.oldfiles, {})
vim.keymap.set('n', '<Space>fg', builtin.live_grep, {})
vim.keymap.set('n', '<Space>fh', builtin.help_tags, {})

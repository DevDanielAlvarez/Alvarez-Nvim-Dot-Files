return {
  {
    "3rd/image.nvim",
    dependencies = { "vhyrro/luarocks.nvim" }, -- Ajuda o Neovim a gerenciar as libs lua
    opts = {
      backend = "kitty", -- O Kitty tem o melhor suporte para imagens
      integrations = {
        markdown = {
          enabled = true,
          clear_in_insert_mode = false,
          download_remote_images = true,
          only_render_image_at_cursor = false,
          filetypes = { "markdown", "vimwiki" },
        },
      },
      max_width = 100,
      max_height = 12,
      window_overlap_clear_enabled = true, -- evita que a imagem fique "fantasma" ao rolar
    },
  },
}

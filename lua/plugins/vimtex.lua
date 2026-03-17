return {
  "lervag/vimtex",
  lazy = false,
  init = function()
    vim.g.vimtex_view_automatic = 0
    vim.g.vimtex_quickfix_open_on_warning = 0
    vim.g.vimtex_compiler_latexmk = {
      aux_dir = "aux",
      out_dir = ".",
    }
  end,
}

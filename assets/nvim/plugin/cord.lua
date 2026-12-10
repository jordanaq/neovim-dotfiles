require("cord").setup(require("dotfiles.settings").cord)

vim.keymap.set("n", "<leader>ud", "<cmd>Cord toggle<CR>", {
  desc = "Toggle Discord Rich Presence",
})

vim.keymap.set("n", "<leader>uD", "<cmd>Cord status<CR>", {
  desc = "Discord Rich Presence status",
})

return {
    "didedoshka/pcre.nvim",
    config = function()
        local ps = require("pcre")
        ps.setup({
            substitute_abbrev = true, -- typed :s (with any range) becomes :S
        })
        vim.keymap.set("n", "/", ps.search)
        vim.keymap.set("n", "n", ps.next)
        vim.keymap.set("n", "N", ps.prev)
        vim.keymap.set("n", "<leader>p", ps.toggle)
    end,
}

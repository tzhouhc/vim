local lspconfig = require("lspconfig")

return {
  cmd = { "goimports" },
  filetypes = { "go", "gomod", "gowork", "gotmpl" },
  -- root_dir = lspconfig.util.root_pattern("go.work", "go.mod", ".git"),
}

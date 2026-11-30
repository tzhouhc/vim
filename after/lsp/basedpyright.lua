return {
  cmd = { "basedpyright-langserver", "--stdio" },
  settings = {
    basedpyright = {
      analysis = {
        autoSearchPaths = true,
        diagnosticMode = "openFilesOnly",
        typeCheckingMode = "strict",
        useLibraryCodeForTypes = true,
        diagnosticSeverityOverrides = {
          reportAny = "none",
          reportImplicitStringConcatenation = "none",
          reportInvalidStringEscapeSequence = "warning",
          reportUnknownVariableType = "none",
          reportUnknownMemberType = "none",
          reportUnusedCallResult = "none",
          reportUnknownParameterType = "none",
        },
      },
    },
  },
}

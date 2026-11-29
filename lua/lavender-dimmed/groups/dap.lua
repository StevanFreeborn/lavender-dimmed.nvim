local function get(p)
  return {
    -- dap-ui ships these with `hi default link ...` and re-runs on ColorScheme,
    -- so they are not order-sensitive like Telescope's. Defining them here just
    -- replaces the generic links with the theme's palette.
    DapUINormal = { link = "Normal" },
    DapUIVariable = { fg = p.fg },
    DapUIScope = { fg = p.cyan },
    DapUIType = { fg = p.gold },
    DapUIValue = { fg = p.fg_bright },
    DapUIModifiedValue = { fg = p.lavender, bold = true },
    DapUIDecoration = { fg = p.accent_muted },
    DapUIThread = { fg = p.teal },
    DapUIStoppedThread = { fg = p.gold, bold = true },
    DapUIFrameName = { fg = p.fg },
    DapUISource = { fg = p.deep_lavender },
    DapUILineNumber = { link = "LineNr" },
    DapUIFloatNormal = { link = "NormalFloat" },
    DapUIFloatBorder = { link = "FloatBorder" },

    DapUIWatchesEmpty = { fg = p.danger_muted },
    DapUIWatchesValue = { fg = p.success_muted },
    DapUIWatchesError = { fg = p.coral },

    DapUIBreakpointsPath = { fg = p.cyan },
    DapUIBreakpointsInfo = { fg = p.teal },
    DapUIBreakpointsCurrentLine = { fg = p.gold, bold = true },
    DapUIBreakpointsLine = { link = "DapUILineNumber" },
    DapUIBreakpointsDisabledLine = { fg = p.fg_subtle },
    DapUICurrentFrameName = { link = "DapUIBreakpointsCurrentLine" },

    DapUIStepOver = { fg = p.lavender },
    DapUIStepInto = { fg = p.lavender },
    DapUIStepBack = { fg = p.lavender },
    DapUIStepOut = { fg = p.lavender },
    DapUIStop = { fg = p.coral },
    DapUIPlayPause = { fg = p.teal },
    DapUIRestart = { fg = p.gold },
    DapUIUnavailable = { fg = p.fg_subtle },
    DapUIWinSelect = { fg = p.lavender, bold = true },
    DapUIEndofBuffer = { link = "EndOfBuffer" },
  }
end

return { get = get }

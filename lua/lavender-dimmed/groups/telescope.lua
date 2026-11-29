local function get(p)
  return {
    -- Floats. Telescope ships these with `default = true` (see
    -- plugin/telescope.lua), which means they only apply when the group is
    -- undefined. Defining them here makes the float styling deterministic
    -- instead of depending on whether Telescope or the colorscheme loaded last.
    TelescopeNormal = { link = "NormalFloat" },
    TelescopeBorder = { link = "FloatBorder" },
    TelescopeTitle = { fg = p.lavender },

    TelescopePromptNormal = { link = "TelescopeNormal" },
    TelescopePromptBorder = { link = "TelescopeBorder" },
    TelescopePromptTitle = { link = "TelescopeTitle" },
    TelescopePromptPrefix = { fg = p.lavender },
    TelescopePromptCounter = { link = "NonText" },

    TelescopeResultsNormal = { link = "TelescopeNormal" },
    TelescopeResultsBorder = { link = "TelescopeBorder" },
    TelescopeResultsTitle = { link = "TelescopeTitle" },

    TelescopePreviewNormal = { link = "TelescopeNormal" },
    TelescopePreviewBorder = { link = "TelescopeBorder" },
    TelescopePreviewTitle = { link = "TelescopeTitle" },

    -- Selection and matching.
    TelescopeSelection = { link = "Visual" },
    TelescopeSelectionCaret = { fg = p.lavender, bg = p.accent_subtle },
    TelescopeMatching = { fg = p.lavender, bold = true },
  }
end

return { get = get }

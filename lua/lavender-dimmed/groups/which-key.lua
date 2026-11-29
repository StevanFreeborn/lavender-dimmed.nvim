local function get(p)
  return {
    -- The key itself.
    WhichKey = { fg = p.lavender },
    -- Group name shown in the popup.
    WhichKeyGroup = { fg = p.teal },
    -- Description of the key.
    WhichKeyDesc = { fg = p.fg },
    -- Separator between key and description.
    WhichKeySeparator = { fg = p.fg_subtle },
    -- Values supplied by plugins (marks, registers, ...).
    WhichKeyValue = { fg = p.fg_muted },

    -- The popup window. which-key sets
    -- `winhighlight = "Normal:WhichKeyNormal,FloatBorder:WhichKeyBorder,FloatTitle:WhichKeyTitle"`,
    -- so these have to be defined (it also ships them as `default = true`).
    WhichKeyNormal = { link = "NormalFloat" },
    WhichKeyBorder = { link = "FloatBorder" },
    WhichKeyTitle = { link = "FloatTitle" },
  }
end

return { get = get }

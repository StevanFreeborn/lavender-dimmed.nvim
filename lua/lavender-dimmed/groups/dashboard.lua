local function get(p)
  return {
    DashboardHeader = { fg = p.lavender, bold = true },
    DashboardFooter = { fg = p.lavender },
    DashboardShortCut = { fg = p.teal },
    DashboardDesc = { fg = p.fg_dim },
    DashboardKey = { fg = p.lavender },
    DashboardIcon = { fg = p.deep_lavender },
    DashboardDoom = { fg = p.fg_muted },
    DashboardDoomCursor = { fg = p.bright_lavender, bold = true },
    DashboardLoaded = { fg = p.fg_subtle },
  }
end

return { get = get }

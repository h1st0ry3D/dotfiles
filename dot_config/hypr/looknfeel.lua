-- Change the default Omarchy look'n'feel.

-- https://wiki.hypr.land/Configuring/Basics/Variables/#general
hl.config({
  general = {
    -- No gaps between tiled windows or screen edges.
    gaps_in = 0,
    gaps_out = 0,

    -- Change to niri-like side-scrolling layout.
    -- layout = "scrolling",
  },
})

-- https://wiki.hypr.land/Configuring/Basics/Variables/#decoration
-- hl.config({
--   decoration = {
--     -- Use round window corners.
--     rounding = 8,
--
--     -- Dim unfocused windows (0.0 = no dim, 1.0 = fully dimmed).
--     dim_inactive = true,
--     dim_strength = 0.15,
--   },
-- })

-- https://wiki.hypr.land/Configuring/Basics/Variables/#animations
-- hl.config({
--   animations = {
--     -- Disable all animations.
--     enabled = false,
--   },
-- })

-- https://wiki.hypr.land/Configuring/Basics/Variables/#layout
-- hl.config({
--   layout = {
--     -- Avoid overly wide single-window layouts on wide screens.
--     single_window_aspect_ratio = { 1, 1 },
--   },
-- })

-- https://wiki.hypr.land/Configuring/Layouts/Scrolling-Layout/
-- hl.config({
--  scrolling = {
    -- Two columns x 0.5 = exactly full screen width (no side gaps at 2 windows).
    -- column_width = 0.5,
--  },
-- })

-- Let fullscreen HDR content switch the output to HDR when a monitor rule is
-- not already fixed to `cm = "hdr"`. HDMI-A-1 is pinned to HDR in monitors.lua,
-- so this only matters for outputs left on an SDR preset.
hl.config({
  render = {
    cm_auto_hdr = 1,
  },
})

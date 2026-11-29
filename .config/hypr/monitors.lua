-- Desktop Monitors
hl.monitor({
  output="HDMI-A-1",
  mode = "preferred",
  position = "auto",
  scale = 1,
})

hl.monitor({
  output = "DP-1",
  mode = "preferred",
  position = "auto-left",
  transform = 1,
  scale = 1,
})

-- Laptop
hl.monitor({
  output = "eDP-1",
  mode = "preffered",
  position = "auto",
  transform = 0,
  scale = 1.33,
})

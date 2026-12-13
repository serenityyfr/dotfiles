hl.config({
  cursor = {
    no_hardware_cursors = true,
  },
  input = {
    kb_layout  = "us",
    kb_variant = "",
    kb_model   = "",
    kb_options = "caps:escape",
    kb_rules   = "",
    follow_mouse = 1,
    --sensitivity = 0,
    --force_no_accel = true,
    accel_profile = "flat",
    numlock_by_default = true,
    touchpad = {
      natural_scroll = true,
    },
  },
})

hl.device({
  name = "synps/2-synaptics-touchpad",
  enabled = true,
  sensitivity = 0.5,
})

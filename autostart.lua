hl.on("hyprland.start", function()
  hl.exec_cmd("tecla", {center = true, float = true, workspace = 'special:Keyboard silent'})
  hl.exec_cmd("vicinae server")
end)

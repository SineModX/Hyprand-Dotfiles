
------------------
----ANIMATIONS----
------------------

  hl.curve("easeInOutQuart",     { type = "bezier", points = { { 0.76 , 0    } , { 0.24 , 1    } } })
  hl.curve("easeOutExpo",        { type = "bezier", points = { { 0.16 , 1    } , { 0.3  , 1    } } })
  hl.curve("easeOutQuart",       { type = "bezier", points = { { 0.25 , 1    } , { 0.5  , 1    } } })
--hl.curve("      ",      { type = "bezier", points = { { 0    , 0    } , { 0    , 0    } } })
--hl.curve("      ",      { type = "bezier", points = { { 0    , 0    } , { 0    , 0    } } })

--hl.animation({ leaf = "global",        enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "border",        enabled = true,  speed = 1, bezier = ""})
  hl.animation({ leaf = "windows",       enabled = true,  speed = 2, bezier = "easeOutExpo", style = "popin"})
--hl.animation({ leaf = "windowsIn",     enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "windowsOut",    enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "fadeIn",        enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "fadeOut",       enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "fade",          enabled = true,  speed = 1, bezier = ""})
  hl.animation({ leaf = "layers",        enabled = true,  speed = 1, bezier = "easeOutQuart", style = "fade"})
--hl.animation({ leaf = "layersIn",      enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "layersOut",     enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "fadeLayersIn",  enabled = true,  speed = 1, bezier = ""})
--hl.animation({ leaf = "fadeLayersOut", enabled = true,  speed = 1, bezier = ""})
  hl.animation({ leaf = "workspaces",    enabled = true,  speed = 2.5, bezier = "easeInOutQuart", style = "slidevert"})
--hl.animation({ leaf = "workspacesIn",  enabled = true,  speed = 2.5, bezier = "easeInOutQuart", style = "slidevert"})
--hl.animation({ leaf = "workspacesOut", enabled = true,  speed = 2.5, bezier = "easeInOutQuart", style = "slidevert"})
--hl.animation({ leaf = "zoomFactor",    enabled = true,  speed = 1, bezier = ""})


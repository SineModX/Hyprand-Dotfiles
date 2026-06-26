-- This is an example Hyprland Lua config file.
-- Refer to the wiki for more information.
-- https://wiki.hypr.land/Configuring/Start/

-- Please note not all available settings / options are set here.
-- For a full list, see the wiki

-- You can (and should!!) split this configuration into multiple files
-- Create your files separately and then require them like this:
-- require("myColors")


------------------
---- MONITORS ----
------------------

require("baseConf.monitors")


---------------------   ----------------
---- MY PROGRAMS ----   --- KEYBINDS ---
---------------------   ----------------

require("baseConf.progsnbinds")

-------------------
---- AUTOSTART ----
-------------------

require("baseConf.autostart")


-------------------------------
---- ENVIRONMENT VARIABLES ----
-------------------------------

require("baseConf.envvars")


-----------------------
----- PERMISSIONS -----
-----------------------

require("baseConf.permissions")


-----------------------
---- LOOK AND FEEL ----
-----------------------

require("baseConf.looknfeel")


-----------------
----ANIMATONS----
-----------------

require("baseConf.animations")


----------------
----  MISC  ----
----------------

require("baseConf.misc")


---------------
---- INPUT ----
---------------

require("baseConf.input")


--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------

require("baseConf.wnw")
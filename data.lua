require("FUNC")

require("prototypes.group.group")
require("prototypes.group.subgroup")
--†

if settings.startup["delete-prometium"].value == true then require("prototypes.update-vanilla.delete-prometium") end
if settings.startup["kadius-sistem-update"].value == true then require("prototypes.update-vanilla.kadius-sistem") end
if settings.startup["glass-processing"].value == true then require("prototypes.update-vanilla.glass") end
if settings.startup["delete-quality"].value == true then require("prototypes.update-vanilla.delete-quality") end

--†
require("prototypes.space.stars")
require("prototypes.space.space-object")
require("prototypes.space.sistems")
require("prototypes.space.general-space-connection")

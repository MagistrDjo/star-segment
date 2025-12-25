require("prototypes.space.sistems.kadius.avhust")
require("prototypes.space.sistems.kadius.likvid")
require("prototypes.space.sistems.kadius.likvid-asteroid-belt")

local asteroid_util = require("__space-age__.prototypes.planet.asteroid-spawn-definitions")
data:extend({
  {
    type = "space-connection",
    name = "fulgora-likvid",
    subgroup = "planet-connections",
    from = "fulgora",
    to = "likvid",
    order = "g",
    length = 11000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.fulgora_aquilo)
  },
  {
    type = "space-connection",
    name = "likvid-aquilo",
    subgroup = "planet-connections",
    from = "likvid",
    to = "aquilo",
    order = "g",
    length = 5000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.fulgora_aquilo)
  },
  {
    type = "space-connection",
    name = "likvid-likvid-asteroid-belt",
    subgroup = "planet-connections",
    from = "likvid",
    to = "likvid-asteroid-belt",
    order = "g",
    length = 5000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.fulgora_aquilo)
  },
  {
    type = "space-connection",
    name = "likvid-asteroid-belt-aquilo",
    subgroup = "planet-connections",
    from = "likvid-asteroid-belt",
    to = "aquilo",
    order = "g",
    length = 5000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.fulgora_aquilo)
  },
  {
    type = "space-connection",
    name = "nauvis-avhust",
    subgroup = "planet-connections",
    from = "nauvis",
    to = "avhust",
    order = "g",
    length = 5000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_fulgora)
  },
  {
    type = "space-connection",
    name = "avhust-fulgora",
    subgroup = "planet-connections",
    from = "avhust",
    to = "fulgora",
    order = "g",
    length = 5000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_fulgora)
  },
  {
    type = "space-connection",
    name = "likvid-asteroid-belt-solar-system-edge",
    subgroup = "planet-connections",
    from = "likvid-asteroid-belt",
    to = "solar-system-edge",
    order = "h",
    length = 15000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge)
  },
 })
local asteroid_util = require("__space-age__.prototypes.planet.asteroid-spawn-definitions")

data:extend({
----------------------------------------------------------------------------------  Cadius-stars
  {
    type = "space-connection",
    name = "cadius-taknil",
    subgroup = "general-star-connections",
    from = "solar-system-edge",
    to = "taknil-system-edge",
    order = "aa",
    length = 250000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "cadius-liknieus",
    subgroup = "general-star-connections",
    from = "solar-system-edge",
    to = "liknieus-system-edge",
    order = "ab",
    length = 206000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "cadius-boros",
    subgroup = "general-star-connections",
    from = "solar-system-edge",
    to = "boros-system-edge",
    order = "ac",
    length = 158000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "cadius-piac",
    subgroup = "general-star-connections",
    from = "solar-system-edge",
    to = "piac-system-edge",
    order = "ad",
    length = 223000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },
---------------------------------------------------------------------------------- Kalidus-star 1-star-ring  
{
    type = "space-connection",
    name = "liknieus-boros",
    subgroup = "general-star-connections",
    from = "liknieus-system-edge",
    to = "boros-system-edge",
    order = "ac",
    length = 259615,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "boros-piac",
    subgroup = "general-star-connections",
    from = "boros-system-edge",
    to = "piac-system-edge",
    order = "ad",
    length = 172554,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },
----------------------------------------------------------------------------------  Slach-star-way
  {
    type = "space-connection",
    name = "taknil-mirgien",
    subgroup = "general-star-connections",
    from = "taknil-system-edge",
    to = "mirgien-system-edge",
    order = "ca",
    length = 212000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "mirgien-fiedorik",
    subgroup = "general-star-connections",
    from = "mirgien-system-edge",
    to = "fiedorik-system-edge",
    order = "cb",
    length = 250000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "fiedorik-chiejm",
    subgroup = "general-star-connections",
    from = "fiedorik-system-edge",
    to = "chiejm-system-edge",
    order = "cc",
    length = 223000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "chiejm-pacatak",
    subgroup = "general-star-connections",
    from = "chiejm-system-edge",
    to = "pacatak-system-edge",
    order = "cd",
    length = 254950,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },
----------------------------------------------------------------------------------  Slach-star
 {
    type = "space-connection",
    name = "mirgien-sekundum",
    subgroup = "general-star-connections",
    from = "mirgien-system-edge",
    to = "sekundum-system-edge",
    order = "ca",
    length = 153000,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "fiedorik-sekundum",
    subgroup = "general-star-connections",
    from = "fiedorik-system-edge",
    to = "sekundum-system-edge",
    order = "cb",
    length = 190068,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  }, {
    type = "space-connection",
    name = "fiedorik-tuolao",
    subgroup = "general-star-connections",
    from = "fiedorik-system-edge",
    to = "tuolao-system-edge",
    order = "ca",
    length = 195250,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },{
    type = "space-connection",
    name = "chiejm-tuolao",
    subgroup = "general-star-connections",
    from = "chiejm-system-edge",
    to = "tuolao-system-edge",
    order = "cb",
    length = 141421,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_vulcanus)
  },
  
})
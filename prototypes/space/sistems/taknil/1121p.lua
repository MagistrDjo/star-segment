local effects = require("__core__/lualib/surface-render-parameter-effects")
local planet_map_gen = require("prototypes.space.map-gen.planet-map-gen-base")
local procession_graphic_catalogue_types = require("__base__/prototypes/planet/procession-graphic-catalogue-types")
local asteroid_util = require("__space-age__.prototypes.planet.asteroid-spawn-definitions")

asteroid_util.shchierbin_ratio       = {6, 2, 1 , 0}
asteroid_util.shchierbin_chunks    = 0.0060
asteroid_util.shchierbin_medium    = 0.0010

PlanetsLib:extend({
  {
    type = "planet",
    name = "1121p",
	
    icon = "__star-segment-graphic-1__/graphics/icons/aquilo.png",
	icon_size = 64,
    starmap_icon = "__star-segment-graphic-1__/graphics/planet/luna-plaseholder.png",
    starmap_icon_size = 512,
	
	orbit = {
			parent = {
				type = "space-location",
				name = "taknil",
			},
			distance = 10,
			orientation = 0.25,
			},
			
	draw_orbit = false,
	
    gravity_pull = 10,
    magnitude = 0.95,
    solar_power_in_space = 400,

	surface_properties =
    {
      ["day-night-cycle"] = 3 * minute,
      ["solar-power"] = 400,
      ["pressure"] = 10,
	  gravity = 0.1,
	  ["magnetic-field"] = 40,
	  --temperature = 350, --Kelvin gradus
	  
    },
    pollutant_type = nil,
	
    map_seed_offset = 420123692,
    map_gen_settings = planet_map_gen.base_planet(),

	order = "a",
    subgroup = "planets",
	
    asteroid_spawn_influence = 0.5,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.nauvis_fulgora, 0.9),
  planet_procession_set =
    {
      arrival = {"default-b"},
      departure = {"default-rocket-a"}
    },

  }
})

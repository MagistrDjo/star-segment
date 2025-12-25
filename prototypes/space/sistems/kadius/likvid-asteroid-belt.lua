PlanetsLib:extend({
    {
        type = "space-location",
        name = "likvid-asteroid-belt",
		icon = "__star-segment-graphic-1__/graphics/planet/luna-plaseholder.png",
		icon_size = 512,
        starmap_icon =  "__star-segment-graphic-1__/graphics/planet/luna-plaseholder.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "likvid",
            },
            distance = 5,
            orientation = 0.25,
			sprite = {
				type = "sprite",
				filename = "__star-segment-graphic-1__/graphics/planet/asteroid-plaseholder.png",
				size = 1024,
				scale = 0.3125,
			},
        },
		magnitude = 1,
		solar_power_in_space = 60,
    },
	--[[
    {
        type = "space-location",
        name = "likvid-asteroid-belt-graphic",
		icon = "__star-segment-graphic-1__/graphics/planet/asteroid-plaseholder.png",
		icon_size = 1024,
        starmap_icon =  "__star-segment-graphic-1__/planet/asteroid-plaseholder.png",
        starmap_icon_size = 1024,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 35,
            orientation = 0.25,
        },
        sprite_only = true,
		magnitude = 10.5,
    },]]
})
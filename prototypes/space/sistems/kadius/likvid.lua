PlanetsLib:extend({
    {
        type = "space-location",
        name = "likvid",
		icon = "__star-segment-graphic-1__/graphics/planet/gas-gigant-plaseholder.png",
		icon_size = 512,
        starmap_icon =  "__star-segment-graphic-1__/graphics/planet/gas-gigant-plaseholder.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 35,
            orientation = 0.25,
        },
		magnitude = 4,
		solar_power_in_space = 80,
    },
})
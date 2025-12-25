PlanetsLib:extend({
    {
        type = "space-location",
        name = "avhust",
		icon = "__star-segment-graphic-1__/graphics/planet/planet-plaseholder.png",
		icon_size = 512,
        starmap_icon =  "__star-segment-graphic-1__/graphics/planet/planet-plaseholder.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 24.5,
            orientation = 0.25,
        },
		magnitude = 0.75,
		solar_power_in_space = 150,
    },
})
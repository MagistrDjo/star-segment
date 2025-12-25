local asteroid_util = require("__space-age__.prototypes.planet.asteroid-spawn-definitions")

--                                       STARS
----------------------------------------------------------------------------------  sector Kalidus
PlanetsLib:extend({
    {
        type = "space-location",
        name = "taknil",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 250,
            orientation = 0.16,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "liknieus",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 206,
            orientation = 0.71,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "boros",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 158,
            orientation = 0.46,
        },
        sprite_only = true,
		magnitude = 7,
    },{
        type = "space-location",
        name = "piac",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "star",
            },
            distance = 223,
            orientation = 0.32,
        },
        sprite_only = true,
		magnitude = 8,
    },


----------------------------------------------------------------------------------  sector Slach

    {
        type = "space-location",
        name = "mirgien",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "taknil",
            },
            distance = 212,
            orientation = 0.125,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "fiedorik",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "mirgien",
            },
            distance = 250,
            orientation = 0.1041,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "chiejm",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "fiedorik",
            },
            distance = 223,
            orientation = 0.0694,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "pacatak",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "chiejm",
            },
            distance = 254.9509,
            orientation = 0.0305,
        },
        sprite_only = true,
		magnitude = 12,
    },{
        type = "space-location",
        name = "sekundum",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "mirgien",
            },
            distance = 153,
            orientation = 0,
        },
        sprite_only = true,
		magnitude = 5,
    },{
        type = "space-location",
        name = "tuolao",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "chiejm",
            },
            distance = 141.4213,
            orientation = 0.375,
        },
        sprite_only = true,
		magnitude = 7,
    },


----------------------------------------------------------------------------------  sector

    {
        type = "space-location",
        name = "sviat-jarik",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "taknil",
            },
            distance = 206.1552,
            orientation = 0.2944,
        },
        sprite_only = true,
		magnitude = 9,
    },{
        type = "space-location",
        name = "ciencirumus",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "piac",
            },
            distance = 254.9509,
            orientation = 0.2195,
        },
        sprite_only = true,
		magnitude = 9,
    },{
        type = "space-location",
        name = "ciklil",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "piac",
            },
            distance = 180.2775,
            orientation = 0.35,
        },
        sprite_only = true,
		magnitude = 7,
    },{
        type = "space-location",
        name = "kaspi-an",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "ciencirumus",
            },
            distance = 180.2775,
            orientation = 0.35,
        },
        sprite_only = true,
		magnitude = 6,
    },{
        type = "space-location",
        name = "garieran",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "ciklil",
            },
            distance = 212.132,
            orientation = 0.375,
        },
        sprite_only = true,
		magnitude = 7,
    },


----------------------------------------------------------------------------------  sector


    {
        type = "space-location",
        name = "nims",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "boros",
            },
            distance = 141.4213,
            orientation = 0.675,
        },
        sprite_only = true,
		magnitude = 6,
    },
------------------- 
	{
        type = "space-location",
        name = "sihierentum",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/center-star.png",
        starmap_icon_size = 1,
        orbit = {
            parent = {
                type = "space-location",
                name = "nims",
            },
            distance = 141.4213,
            orientation = 0.375,
        },
        sprite_only = true,
		magnitude = 1,
    },{
        type = "space-location",
        name = "sihierentum-a",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
            distance = 3,
            orientation = 0.875,
        },
        sprite_only = true,
		magnitude = 6,
    },{
        type = "space-location",
        name = "sihierentum-b",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
            distance = 3,
            orientation = 0.375,
        },
        sprite_only = true,
		magnitude = 3,
    },
-------------------	
	{
        type = "space-location",
        name = "vysofliet",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
            distance = 206.1552,
            orientation = 0.2166,
        },
        sprite_only = true,
		magnitude = 7,
    },{
        type = "space-location",
        name = "ultiersonnie",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
            distance = 180.2775,
            orientation = 0.60277,
        },
        sprite_only = true,
		magnitude = 10,
    },{
        type = "space-location",
        name = "uzbrojs",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "vysofliet",
            },
            distance = 151,
            orientation = 0.5,
        },
        sprite_only = true,
		magnitude = 7,
    },


----------------------------------------------------------------------------------  sector

    {
        type = "space-location",
        name = "almasar",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "piac",
            },
            distance = 550,
            orientation = 0.75,
        },
        sprite_only = true,
		magnitude = 7,
    },{
        type = "space-location",
        name = "timerberh",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "nims",
            },
            distance = 250,
            orientation = 0.75,
        },
        sprite_only = true,
		magnitude = 6,
    },{
        type = "space-location",
        name = "andrieastier",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "timerberh",
            },
            distance = 158.1138,
            orientation = 0.43055,
        },
        sprite_only = true,
		magnitude = 7,
    },{
        type = "space-location",
        name = "pontus",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/yellow-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "ciklil",
            },
            distance = 900,
            orientation = 0.75,
        },
        sprite_only = true,
		magnitude = 8,
    },{
        type = "space-location",
        name = "tietrarchus",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/orange-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
            distance = 500,
            orientation = 0.75,
        },
        sprite_only = true,
		magnitude = 16,
    },{
        type = "space-location",
        name = "najmsach",
        starmap_icon =  "__star-segment-graphic-1__/graphics/star/red-star.png",
        starmap_icon_size = 512,
        orbit = {
            parent = {
                type = "space-location",
                name = "tietrarchus",
            },
            distance = 150,
            orientation = 0.5,
        },
        sprite_only = true,
		magnitude = 6,
    },


----------------------------------------------------------------------------------  sector
--[[

----------------------------------------------------------------------------------
--                              Star sistem edge                                --
----------------------------------------------------------------------------------

]]
----------------------------------------------------------------------------------  sector Kalidus
    {
        type = "space-location",
        name = "taknil-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ab",
        orbit = {
            parent = {
                type = "space-location",
                name = "taknil",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "liknieus-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ac",
        orbit = {
            parent = {
                type = "space-location",
                name = "liknieus",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "boros-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ad",
        orbit = {
            parent = {
                type = "space-location",
                name = "boros",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "piac-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ae",
        orbit = {
            parent = {
                type = "space-location",
                name = "piac",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },


----------------------------------------------------------------------------------  sector

    {
        type = "space-location",
        name = "mirgien-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ba",
        orbit = {
            parent = {
                type = "space-location",
                name = "mirgien",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "fiedorik-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "bb",
        orbit = {
            parent = {
                type = "space-location",
                name = "fiedorik",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "chiejm-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "bc",
        orbit = {
            parent = {
                type = "space-location",
                name = "chiejm",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
             distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "pacatak-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "bd",
        orbit = {
            parent = {
                type = "space-location",
                name = "pacatak",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "sekundum-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "be",
        orbit = {
            parent = {
                type = "space-location",
                name = "sekundum",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "tuolao-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "bf",
        orbit = {
            parent = {
                type = "space-location",
                name = "tuolao",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },


----------------------------------------------------------------------------------  sector

    {
        type = "space-location",
        name = "sviat-jarik-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ca",
        orbit = {
            parent = {
                type = "space-location",
                name = "sviat-jarik",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "ciencirumus-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "cb",
        orbit = {
            parent = {
                type = "space-location",
                name = "ciencirumus",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "ciklil-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "cc",
        orbit = {
            parent = {
                type = "space-location",
                name = "ciklil",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "kaspi-an-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "cd",
        orbit = {
            parent = {
                type = "space-location",
                name = "kaspi-an",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "garieran-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ce",
        orbit = {
            parent = {
                type = "space-location",
                name = "garieran",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },


----------------------------------------------------------------------------------  sector


    {
        type = "space-location",
        name = "nims-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "da",
        orbit = {
            parent = {
                type = "space-location",
                name = "nims",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "sihierentum-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "db",
        orbit = {
            parent = {
                type = "space-location",
                name = "sihierentum",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "vysofliet-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "dc",
        orbit = {
            parent = {
                type = "space-location",
                name = "vysofliet",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "ultiersonnie-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "dd",
        orbit = {
            parent = {
                type = "space-location",
                name = "ultiersonnie",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "uzbrojs-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "de",
        orbit = {
            parent = {
                type = "space-location",
                name = "uzbrojs",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },


----------------------------------------------------------------------------------  sector

    {
        type = "space-location",
        name = "almasar-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ea",
        orbit = {
            parent = {
                type = "space-location",
                name = "almasar",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "timerberh-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "eb",
        orbit = {
            parent = {
                type = "space-location",
                name = "timerberh",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "andrieastier-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ec",
        orbit = {
            parent = {
                type = "space-location",
                name = "andrieastier",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "pontus-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ed",
        orbit = {
            parent = {
                type = "space-location",
                name = "pontus",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "tietrarchus-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ee",
        orbit = {
            parent = {
                type = "space-location",
                name = "tietrarchus",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },{
        type = "space-location",
        name = "najmsach-system-edge",
        icon =  "__space-age__/graphics/icons/solar-system-edge.png",
        icon_size = 64,
	    subgroup = "stars-system-edge",
	    order = "ef",
        orbit = {
            parent = {
                type = "space-location",
                name = "najmsach",
            },
			sprite = {
        type = "sprite",
        filename = "__star-segment-graphic-1__/graphics/orbit/orbit-50.png",
        size = 4096,
        scale =  0.78125,
      },
            distance = 50,
            orientation = 0.25,
        },
		magnitude = 1,
    asteroid_spawn_influence = 1,
    asteroid_spawn_definitions = asteroid_util.spawn_definitions(asteroid_util.aquilo_solar_system_edge, 0.9)
    },
})
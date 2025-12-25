data.raw["space-connection-distance-traveled-achievement"]["shattered-planet-1"] = nil
data.raw["space-connection-distance-traveled-achievement"]["shattered-planet-2"] = nil
data.raw["space-connection-distance-traveled-achievement"]["shattered-planet-3"] = nil
data.raw["research-with-science-pack-achievement"]["research-with-promethium"] = nil

DELET ("space-location","shattered-planet")
DELET ("space-connection","solar-system-edge-shattered-planet")

DELET ("technology","promethium-science-pack")
DELET ("recipe","promethium-science-pack")
SKRYT ("tool","promethium-science-pack")

DELET ("technology","research-productivity")
DELET ("technology","rocket-part-productivity")

data:extend({
{
    type = "technology",
    name = "solar-system-edge",
    icon = "__space-age__/graphics/icons/solar-system-edge.png",
    icon_size = 64,
    essential = true,
    effects =
    {
      {
        type = "unlock-space-location",
        space_location = "solar-system-edge"
      },
    },
    prerequisites = {"cryogenic-science-pack","railgun","fusion-reactor"}, 
    unit =
    {
      count = 1000,
      ingredients =
      {
        {"automation-science-pack", 1},
        {"logistic-science-pack", 1},
        {"military-science-pack", 1},
        {"chemical-science-pack", 1},
        {"production-science-pack", 1},
        {"utility-science-pack", 1},
        {"space-science-pack", 1},
        {"metallurgic-science-pack", 1},
        {"electromagnetic-science-pack", 1},
        {"agricultural-science-pack", 1},
		{"cryogenic-science-pack", 1},
      },
      time = 60
    }
}
})
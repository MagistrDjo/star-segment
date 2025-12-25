ORIENT("planet","vulcanus",0.25)

ORIENT("planet","nauvis",0.235)
DISTAN("planet","nauvis",20)

ORIENT("planet","gleba",0.28)
DISTAN("planet","gleba",15)

ORIENT("planet","fulgora",0.265)
DISTAN("planet","fulgora",28)

ORIENT("planet","aquilo",0.24)
DISTAN("planet","aquilo",39.4)

DELET("space-connection","nauvis-fulgora")
DELET("space-connection","gleba-aquilo")
DELET("space-connection","fulgora-aquilo")

data.raw["space-connection"]["vulcanus-gleba"].length = 6000
data.raw["space-connection"]["nauvis-vulcanus"].length = 11000
data.raw["space-connection"]["nauvis-gleba"].length = 8000
data.raw["space-connection"]["gleba-fulgora"].length = 15000
data.raw["space-connection"]["aquilo-solar-system-edge"].length = 15000

data.raw["planet"]["nauvis"].solar_power_in_space = 200
data.raw["planet"]["gleba"].solar_power_in_space = 300
table.insert(data.raw["technology"]["planet-discovery-fulgora"].effects,{ type = "unlock-space-location", space_location = "avhust"})
table.insert(data.raw["technology"]["planet-discovery-aquilo"].effects,{ type = "unlock-space-location", space_location = "likvid"})
table.insert(data.raw["technology"]["planet-discovery-aquilo"].effects,{ type = "unlock-space-location", space_location = "likvid-asteroid-belt"})
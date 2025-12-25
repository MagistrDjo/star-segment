
function SKRYT(type_name,name)
	if data.raw[type_name][name] then
		data.raw[type_name][name].hidden = true
	end
end

function DELET(type_name,name)
	if data.raw[type_name][name] then
		data.raw[type_name][name] = nil
	end
end

function VZIAT(type_name,name)
	data.raw[type_name][name].hidden = false
end

function VES(item_name, weight)
    data.raw["item"][item_name].weight = weight * kg
end
function VESA(item_name, weight)
    data.raw["ammo"][item_name].weight = weight * kg
end
-------------------------------------------------------------------------------------------------
function TECHCOST(tech_name,cost)
	data.raw["technology"][tech_name].unit.count = cost
end
function TECHCOSTF(tech_name,cost)
	data.raw["technology"][tech_name].unit.count_formula = cost
end
function TECHADDKOLBA(tech_name, ingredient)
	table.insert(data.raw["technology"][tech_name].unit.ingredients,{ingredient, 1})
end
function TECHADDUSLOV(tech_name, prerequisite)
    if not data.raw["technology"][tech_name] or not data.raw["technology"][prerequisite] then
        return
    end
    local tech = data.raw["technology"][tech_name]
    if not tech.prerequisites then
        tech.prerequisites = {}
    end
    if TECHADDUSLOV(tech, prerequisite) then
        return
    end
    tech.prerequisites[#tech.prerequisites + 1] = prerequisite
end

local function TECHADDEFF(tech_name, effect)
	table.insert(data.raw["technology"][tech_name].effects,{ type = "unlock-recipe", recipe=effect})
end
----------------------------------------------

function RECADDINGR2(recipe_name,typ, ingredient,cislo)
	table.insert(data.raw["recipe"][recipe_name].ingredients,{type = typ,name = ingredient, amount = cislo})
end

-----------------------------------------------------------------------------------------------------


function ORIENT(type_name,name,cifra)
	if data.raw[type_name][name] then
		data.raw[type_name][name].orientation = cifra
	end
end
function DISTAN(type_name,name,cifra)
	if data.raw[type_name][name] then
		data.raw[type_name][name].distance = cifra
	end
end
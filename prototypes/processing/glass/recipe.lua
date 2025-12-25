data:extend({
    {
        type = "recipe",
        name = "sand",
        enabled = false,
        ingredients = 
        {
		  { type = "item", name = "stone", amount = 2 }
        },
        results = {
		{type="item", name="sand",  amount = 3}
		},
        category = "crafting",
        energy_required = 2.0,
        order = "d[rocket-parts]-c[rocket-control-unit]"
    },
    {
    type = "recipe",
    name = "glass",
    category = "smelting",
    energy_required = 3.2,
    ingredients = {{type = "item", name = "sand", amount = 2}},
    results = {{type="item", name="glass", amount=1}},
    allow_productivity = true
  },
})
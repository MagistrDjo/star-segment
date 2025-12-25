data:extend({
    {
      type = "technology",
      name = "glass",
      icon = "__star-segment-graphic-2__/graphics/glass/glass.png",
      icon_size = 256,
      effects = {
        {
            type  = "unlock-recipe",
            recipe = "sand"
        },
        {
            type  = "unlock-recipe",
            recipe = "glass"
        }
      },
      research_trigger =
		{
      type = "craft-item",
      item = "stone",
	  count = 12
		},
      prerequisites = {},
    },
})
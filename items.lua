data:extend(
{
    {
        type = "item",
        name = "edison",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/edison.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "crystal-lamp",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/crystal-lamp.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "fireworks",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/fireworks.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "power-bank",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/power-bank.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "toy-truck",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/toy-truck.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "tv-remote",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/tv-remote.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "vacuum",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/vacuum.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },
    {
        type = "item",
        name = "wine-cooler",
        icon = "__serotonin-space-overhaul__/graphics/icons/scrap-outputs/wine-cooler.png",
        subgroup = "fulgora-processes",
        stack_size = 50,
        default_import_location = "fulgora",
        weight = 50*kg,
    },



    {
        type = "item",
        name = "biter-mix",
        icon = "__serotonin-space-overhaul__/graphics/icons/biter-mix.png",
        subgroup = "agriculture-products",
        order = "a[organic-processing]-b[bioflux]",
        fuel_categories = {"food"},
        fuel_value = "6MJ",
        stack_size = 100,
        default_import_location = "nauvis",
        spoil_ticks = 2 * hour,
        spoil_result = "spoilage",
        weight = 1 * kg,
    },

})



data.raw["item"]["uranium-fuel-cell"].weight = 4 * kg
data.raw["item"]["selector-combinator"].weight = 4 * kg
data.raw.item["iron-bacteria"].spoil_ticks = 36000
data.raw.item["copper-bacteria"].spoil_ticks = 36000
data.raw.capsule["bioflux"].fuel_value = nil
data.raw.capsule["bioflux"].fuel_categories = nil


item replace entity @s armor.head from entity @s armor.chest
item replace entity @s weapon.mainhand with air
execute if entity @s[tag=!thorax.entity.reinforced] if block ~ ~ ~ #thorax:water run function thorax:entity/bug/behavior/kill/drown

execute if entity @s[predicate=thorax:entity_properties/walking] on passengers on passengers run data modify entity @s item.components."minecraft:custom_model_data".flags[0] set value 1b
execute if entity @s[predicate=!thorax:entity_properties/walking] on passengers on passengers run data modify entity @s item.components."minecraft:custom_model_data".flags[0] set value 0b

effect clear @s minecraft:glowing
effect give @s invisibility infinite 0 true
#rotate @s ~ 0

execute unless predicate {type:"minecraft:entity_properties",entity:"this",predicate:{periodic_tick:200}} run return fail

item modify entity @s weapon.mainhand {"type":"set_custom_data","tag":{fix:"idk why this works but it does"}}
data remove entity @s Offers.Recipes
scoreboard players add @s thorax.dummy 1
function thorax:entity/bug/behavior/archetype/water_striding/height_maintain

execute unless block ^ ^ ^0.75 #thorax:water run return run function thorax:entity/bug/behavior/archetype/water_striding/abort
execute if score @s thorax.dummy matches 25.. run return run function thorax:entity/bug/behavior/archetype/water_striding/movement

execute if predicate thorax:random_chance/14 run rotate @s ~20 ~
execute if predicate thorax:random_chance/15 run rotate @s ~-20 ~
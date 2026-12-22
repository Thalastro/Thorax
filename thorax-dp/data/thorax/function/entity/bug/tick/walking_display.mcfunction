execute unless predicate thorax:entity_properties/has_vehicle run function thorax:entity/bug/behavior/despawn
execute unless entity @a[limit=1,sort=nearest,distance=..64] if entity @s[tag=!thorax.entity.in_bubble,tag=!thorax.entity.reinforced] run function thorax:entity/bug/behavior/despawn
execute rotated as @e[type=wandering_trader,distance=0.0001..0.5,limit=1] run rotate @s ~ 0
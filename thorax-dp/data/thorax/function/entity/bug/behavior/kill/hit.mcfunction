execute as @n[type=minecraft:interaction,nbt={attack:{}}] at @s run function thorax:entity/bug/behavior/kill/attack
swing @s mainhand
advancement revoke @s only thorax:technical/player_hit_entity/bug
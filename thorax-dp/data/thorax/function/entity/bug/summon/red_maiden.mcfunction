summon minecraft:wandering_trader ~ ~ ~ {Team:smithed.prevent_aggression,Tags:["thorax.entity.bug","thorax.entity.bug.red_maiden","thorax.entity.effects","smithed.entity"],DeathLootTable:"",\
attributes:[{base:1.0d,id:"minecraft:max_health"},{id:"minecraft:movement_speed",base:0.75d},{id:"minecraft:scale",base:0.5d}],Health:1.0f,DeathTime:19s,Offers:{Recipes:[]},\
drop_chances:{mainhand:0.0f,offhand:0.0f,head:0.0f,chest:0.0f,legs:0.0f,feet:0.0f},CustomName:{translate:"item.thorax.red_maiden"},CustomNameVisible:false,Silent:1b,\
active_effects:[{id:"minecraft:invisibility",duration:-1,amplifier:0b,show_particles:0b}],Passengers:[\
{id:"interaction","width":0.5,height:-0.9,Tags:[thorax.entity.bug,thorax.entity.bug.walking],response:false,\
data:{thorax:{id:"red_maiden","loot_table":"thorax:item/bug/red_maiden","xp":20}},Passengers:[\
{id:item_display,item:{id:"poisonous_potato",components:{"item_model":"thorax:entity/bug/red_maiden",custom_model_data:{flags:[false]}}},\
Tags:[thorax.entity.walking_display]}]}]}
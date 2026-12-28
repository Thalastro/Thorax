summon minecraft:wandering_trader ~ ~ ~ {Team:smithed.prevent_aggression,Tags:["thorax.entity.bug","thorax.entity.bug.cathode_scorpion","thorax.entity.effects","smithed.entity"],DeathLootTable:"",\
attributes:[{base:1.0d,id:"minecraft:max_health"},{id:"minecraft:movement_speed",base:0.65d},{id:"minecraft:scale",base:0.5d}],Health:1.0f,DeathTime:19s,Offers:{Recipes:[]},\
drop_chances:{mainhand:0.0f,offhand:0.0f,head:0.0f,chest:0.0f,legs:0.0f,feet:0.0f},CustomName:{translate:"item.thorax.cathode_scorpion"},CustomNameVisible:false,Silent:1b,\
active_effects:[{id:"minecraft:invisibility",duration:-1,amplifier:0b,show_particles:0b}],Passengers:[\
{id:"interaction","width":0.6,height:-0.9,Tags:[thorax.entity.bug,thorax.entity.bug.walking],response:false,\
data:{thorax:{id:"cathode_scorpion","loot_table":"thorax:item/bug/cathode_scorpion","xp":15}},Passengers:[\
{id:item_display,item:{id:"poisonous_potato",components:{"item_model":"thorax:entity/bug/cathode_scorpion",custom_model_data:{flags:[false]}}},\
Tags:[thorax.entity.walking_display]}]}]}
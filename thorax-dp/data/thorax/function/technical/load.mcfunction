function thorax:technical/clock/2t
function thorax:technical/clock/1s
function thorax:technical/clock/10s

team add smithed.prevent_aggression

scoreboard objectives add thorax.dummy dummy
scoreboard objectives add thorax.entity dummy

scoreboard objectives add thorax.insect_timer dummy
scoreboard objectives add thorax.bubble_meter dummy
scoreboard objectives add thorax.net_charge dummy

scoreboard objectives add thorax.pollen dummy
scoreboard objectives add thorax.dusk_pollen dummy
scoreboard objectives add thorax.fragrant_pollen dummy

scoreboard objectives add thorax.statistics.bugs_caught dummy
scoreboard objectives add thorax.statistics.bugs_fed dummy
scoreboard objectives add thorax.completion dummy
scoreboard objectives add thorax.menu trigger
scoreboard players enable @a thorax.menu

tellraw @a[gamemode=creative] [{"text":"0 ","color":"white","font":"thorax:icon","italic":false}, {"translate": "ui.thorax.title","color": "white","font": "thorax:tooltip","italic": false}, {"translate": "ui.thorax.loaded","font":"minecraft:default"}]
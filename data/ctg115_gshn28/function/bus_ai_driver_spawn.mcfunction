execute at @e[type=minecraft:minecart,name=ctg_seat,tag=ctg_bus_driver_seat,distance=..2,limit=1] run summon minecraft:villager ~ ~ ~ {CustomNameVisible:0b,PersistenceRequired:1b,Silent:1b,Invulnerable:1b,NoAI:1b,DeathLootTable:"minecraft:empty",Tags:["ctg_bus_ai_driver","ctg_bus_ai_driver_new","ctg_bus","ccar_bus"],attributes:[{id:"minecraft:generic.scale",base:0.75}]}
scoreboard players operation @e[type=villager,tag=ctg_bus_ai_driver_new,distance=..2,limit=1] ctg_bus_id = @s ctg_bus_id
tag @e[type=villager,tag=ctg_bus_ai_driver_new,distance=..2,limit=1] remove ctg_bus_ai_driver_new

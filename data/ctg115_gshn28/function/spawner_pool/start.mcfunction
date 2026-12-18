execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run tellraw @s {"text":"No spawner found within 5 blocks.","color":"red"}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] ctg_spawn_on 1
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] ctg_spawn_timer 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] run data merge block ~ ~ ~ {auto:1b}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run tellraw @s {"text":"Started the nearest spawner. It will spawn without redstone.","color":"green"}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run function ctg115_gshn28:spawner_pool/menu

execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run tellraw @s {"text":"No spawner found within 5 blocks.","color":"red"}
execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run return 0
scoreboard players set @s ctg_pool_toggle 0
execute positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,tag=ctg_vehicle_40,distance=..0.5,limit=1] run scoreboard players set @s ctg_pool_toggle 1
execute if score @s ctg_pool_toggle matches 1 run tag @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] remove ctg_vehicle_40
execute if score @s ctg_pool_toggle matches 0 run tag @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] add ctg_vehicle_40
execute if score @s ctg_pool_toggle matches 1 run tellraw @s {"text":"Removed police cruisers from this spawner.","color":"yellow"}
execute if score @s ctg_pool_toggle matches 0 run tellraw @s {"text":"Added police cruisers to this spawner.","color":"green"}
function ctg115_gshn28:spawner_pool/menu/police

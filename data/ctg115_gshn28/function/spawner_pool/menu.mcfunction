execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run tellraw @s {"text":"No spawner found within 5 blocks. Stand closer and open the selector again.","color":"red"}
execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run return 0
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] unless score @s ctg_spawn_on matches 0..1 run scoreboard players set @s ctg_spawn_on 1
execute if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,scores={ctg_spawn_on=1},distance=..5,sort=nearest,limit=1] positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] run data merge block ~ ~ ~ {auto:1b}
tellraw @s {"text":"Settings for the nearest spawner. Vehicle pool and timing are independent per spawner.","color":"gold"}
execute positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,scores={ctg_spawn_on=1},distance=..0.5,limit=1] run tellraw @s {"text":"[Spawner is ON]","color":"green"}
execute positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,scores={ctg_spawn_on=1},distance=..0.5,limit=1] run tellraw @s {"text":"[Spawner is OFF]","color":"red"}
execute positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,scores={ctg_spawn_on=1},distance=..0.5,limit=1] run tellraw @s {"text":"[Stop spawning]","color":"red","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/stop"}}
execute positioned as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1] unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,scores={ctg_spawn_on=1},distance=..0.5,limit=1] run tellraw @s {"text":"[Start spawning]","color":"green","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/start"}}
tellraw @s {"text":"[Sedans]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/sedan"}}
tellraw @s {"text":"[Convertibles]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/convertible"}}
tellraw @s {"text":"[Hatchbacks]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/hatchback"}}
tellraw @s {"text":"[Pickups]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/pickup"}}
tellraw @s {"text":"[Vans]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/van"}}
tellraw @s {"text":"[Trucks, bus, and heavy truck]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/truck"}}
tellraw @s {"text":"[Dark-blue hypercar]","color":"aqua","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/hypercar"}}
tellraw @s {"text":"[Police cars]","color":"blue","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/police"}}
tellraw @s {"text":"[Spawn interval]","color":"aqua","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu/timing"}}
tellraw @s {"text":"[AI traffic settings]","color":"aqua","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/ai_menu"}}
tellraw @s {"text":"[Police patrol settings]","color":"blue","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:police_menu"}}
tellraw @s {"text":"[Clear pool]","color":"red","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/clear"}}
tellraw @s {"text":"[Reset vehicle pool to default: IDs 1-36 + police cruiser]","color":"green","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/reset"}}

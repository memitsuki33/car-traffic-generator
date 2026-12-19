execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run tellraw @s {"text":"No spawner found within 5 blocks.","color":"red"}
execute unless entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5] run return 0
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=ctg_ai_cars_off] run tag @s add ctg_ai_cars_toggle
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=ctg_ai_cars_toggle] run tag @s remove ctg_ai_cars_off
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=!ctg_ai_cars_off,tag=!ctg_ai_cars_toggle] run tag @s add ctg_ai_cars_off
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=ctg_ai_cars_off] run tellraw @p {"text":"Regular cars will spawn without AI driving.","color":"yellow"}
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=!ctg_ai_cars_off] run tellraw @p {"text":"Regular cars will spawn with AI driving.","color":"green"}
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config,distance=..5,sort=nearest,limit=1,tag=ctg_ai_cars_toggle] run tag @s remove ctg_ai_cars_toggle
function ctg115_gshn28:spawner_pool/ai_menu

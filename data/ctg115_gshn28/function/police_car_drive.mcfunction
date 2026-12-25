data modify entity @s Rotation[1] set value 0.0f
execute if entity @s[tag=ctg_player_front] run return 0
execute if entity @s[tag=ctg_from_patrol] unless entity @e[type=minecraft:villager,tag=ctg_car_ai_driver,distance=..2] run scoreboard players set @s ctg_speed 0
execute if entity @s[tag=ctg_from_patrol] unless entity @e[type=minecraft:villager,tag=ctg_car_ai_driver,distance=..2] run return 0
function ctg115_gshn28:police_pursuit_tick
execute if entity @s[tag=ctg_police_car] run data modify entity @s Rotation[1] set value 0.0f
execute if entity @s[tag=ctg_police_car] run function ctg115_gshn28:police_lights

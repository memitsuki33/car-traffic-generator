execute if entity @s[tag=ctg_police_car] run return 0
execute if score @s ctg_police_state matches 2 run return 0
execute if entity @s[tag=ctg_aidriver,tag=!ctg_police_car,tag=!ctg_police_patrol] run function ctg115_gshn28:traffic_wait_tick
execute if entity @s[tag=ctg_bus] if score @s ctg_car_wait matches 1..100 run tag @s add ctg_stop
execute if entity @s[tag=!ctg_bus] positioned ^ ^ ^4 if entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..2] run tag @s add ctg_stop
execute if entity @s[tag=!ctg_bus] positioned ^ ^-2 ^5 run function ctg115_gshn28:ai_stop_at_five
execute if entity @s[tag=!ctg_bus] positioned ^ ^-1 ^5 run function ctg115_gshn28:ai_stop_at_five
execute if entity @s[tag=!ctg_bus] positioned ^ ^ ^5 run function ctg115_gshn28:ai_stop_at_five
execute if entity @s[tag=!ctg_bus] positioned ^ ^1 ^5 run function ctg115_gshn28:ai_stop_at_five
execute if entity @s[tag=!ctg_bus] positioned ^ ^2 ^5 run function ctg115_gshn28:ai_stop_at_five
execute if entity @s[tag=!ctg_bus] align xyz if block ~ ~-3 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} run tag @s add ctg_stop
execute if entity @s[tag=!ctg_bus] align xyz if block ~ ~-2 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} run tag @s add ctg_stop
execute if entity @s[tag=!ctg_bus] run function ctg115_gshn28:bus_traffic_check
execute if entity @s[tag=ctg_bus] run function ctg115_gshn28:bus_terrain_check
execute if entity @s[tag=ctg_stop,tag=ctg_bus] run function ctg115_gshn28:physics/brake_bus
execute if entity @s[tag=ctg_stop,tag=!ctg_bus] run function ctg115_gshn28:physics/brake
execute if entity @s[tag=!ctg_stop,tag=ctg_bus] unless score @s ctg_car_wait matches 1..100 align xyz unless block ~ ~-3 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} at @s run function ctg115_gshn28:physics/accelerate_ai_bus
execute if entity @s[tag=!ctg_stop,tag=!ctg_bus] unless score @s ctg_car_wait matches 1..100 align xyz unless block ~ ~-3 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} at @s run function ctg115_gshn28:physics/accelerate_ai
execute if entity @s[tag=!ctg_stop] unless score @s ctg_car_wait matches 1..100 align xyz unless block ~ ~-3 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} at @s run function ctg115_gshn28:physics/move
execute if entity @s[tag=!ctg_bus] align xyz if block ~ ~-3 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} run setblock ~ ~-3 ~ minecraft:redstone_block
execute if entity @s[tag=!ctg_bus] align xyz if block ~ ~-2 ~ minecraft:command_block{CustomName:'"ctg_trigger"'} run setblock ~ ~-2 ~ minecraft:redstone_block
execute store result entity @e[type=villager,distance=..1,limit=1] Rotation[0] float 1 run data get entity @s Rotation[0] 1
execute if entity @s[tag=!ctg_stop] positioned ^ ^ ^3 run tag @e[type=!minecraft:area_effect_cloud,type=!minecraft:armor_stand,type=!minecraft:arrow,type=!minecraft:experience_bottle,type=!minecraft:experience_orb,type=!minecraft:eye_of_ender,type=!minecraft:falling_block,type=!minecraft:fireball,type=!minecraft:firework_rocket,type=!minecraft:item,type=!minecraft:item_frame,type=!minecraft:leash_knot,type=!minecraft:lightning_bolt,type=!minecraft:llama_spit,type=!minecraft:painting,type=!minecraft:potion,type=!minecraft:shulker_bullet,type=!minecraft:small_fireball,type=!minecraft:snowball,type=!minecraft:spectral_arrow,type=!minecraft:minecart,tag=!ctg_bus_driver_seat,tag=!ctg_bus_passenger_seat,distance=..2] add ctg_runover
function ctg115_gshn28:updown
function ctg115_gshn28:effects
function ctg115_gshn28:collision
tag @s remove ctg_stop
execute if entity @s[tag=ctg_player_front] run tag @s add ctg_stop
execute if entity @s[tag=ctg_player_front] run scoreboard players set @s ctg_speed 0
execute if entity @s[tag=ctg_player_front] run return 0

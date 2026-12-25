tag @s remove ctg_player_front
execute positioned ^ ^1 ^5 if entity @a[distance=..2.5] run tag @s add ctg_player_front
execute positioned ^ ^1 ^5 if entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..2.5] run tag @s add ctg_player_front
execute positioned ^ ^1 ^5 if entity @e[tag=vehicle,distance=..2.5] run tag @s add ctg_player_front
execute if entity @s[tag=ctg_player_front] run tag @s add ctg_stop
execute if entity @s[tag=ctg_player_front] run scoreboard players set @s ctg_speed 0

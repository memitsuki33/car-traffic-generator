scoreboard players add #ctg_ambient_tick ctg_police_cfg 1
execute unless score #ctg_ambient_tick ctg_police_cfg matches 200.. run return 0
scoreboard players set #ctg_ambient_tick ctg_police_cfg 0
scoreboard players set @a ctg_ambient_count 0
execute as @e[type=minecraft:skeleton,tag=ctg_police_ambient] at @s run scoreboard players add @a[distance=..64] ctg_ambient_count 1
execute as @a[scores={ctg_ambient_count=..1}] at @s run function ctg115_gshn28:police_ambient_spawn_try

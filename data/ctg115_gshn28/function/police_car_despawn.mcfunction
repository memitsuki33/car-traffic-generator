execute positioned ~ ~2 ~ run kill @e[tag=ctg_car,distance=..2]
execute positioned ~ ~2 ~ run kill @e[type=villager,distance=..2]
execute positioned ~ ~2 ~ run kill @e[type=minecart,distance=..2]
execute at @p[tag=ctg_wanted,limit=1,sort=nearest] positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
kill @s

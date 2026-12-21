scoreboard players set @s ctg_spawnflag 0
execute rotated ~ 0 positioned ^4 ^ ^45 if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_car_place
execute if score @s ctg_spawnflag matches 1 positioned ^4 ^ ^45 run tag @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] add ctg_roadblock
scoreboard players set @s ctg_spawnflag 0
execute rotated ~ 0 positioned ^-4 ^ ^50 if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_car_place
execute if score @s ctg_spawnflag matches 1 positioned ^-4 ^ ^50 run tag @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] add ctg_roadblock
scoreboard players set @s ctg_spawnflag 0

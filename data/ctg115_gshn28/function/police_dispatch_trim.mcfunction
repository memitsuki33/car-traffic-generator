execute if score @s ctg_unitcars > @s ctg_wanted as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,sort=furthest,limit=1] at @s run function ctg115_gshn28:police_dispatch_trim_car
execute if score @s ctg_unitofficers > @s ctg_wanted run kill @e[type=minecraft:skeleton,tag=ctg_police,tag=!ctg_police_ambient,distance=..80,sort=furthest,limit=1]

execute at @s as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80] at @s run function ctg115_gshn28:police_car_remove
execute at @s as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol,distance=..80] at @s run function ctg115_gshn28:police_car_remove
execute at @s run kill @e[type=minecraft:skeleton,tag=ctg_police_officer,distance=..80]
execute in minecraft:overworld if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,sort=nearest,limit=1] run spawnpoint @s ~ ~ ~
execute in minecraft:overworld if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,sort=nearest,limit=1] run tp @s ~ ~ ~
execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,sort=nearest,limit=1] run spawnpoint @s ~ ~ ~
execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,sort=nearest,limit=1] run tp @s ~ ~ ~
$execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] run spawnpoint @s $(hospital_x) $(hospital_y) $(hospital_z)
$execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] run tp @s $(hospital_x) $(hospital_y) $(hospital_z)
scoreboard players set @s ctg_wanted 0
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0
scoreboard players set @s ctg_wasted_cd 200
scoreboard players set @s ctg_police_hit 0
gamemode survival @s
title @s title {"text":"WASTED","color":"dark_red","bold":true}

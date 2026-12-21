execute if entity @s[tag=ctg_busted] run return 0
effect give @s minecraft:instant_health 1 10 true
gamemode adventure @s
execute at @s as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80] at @s run function ctg115_gshn28:police_car_remove
execute at @s as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol,distance=..80] at @s run function ctg115_gshn28:police_car_remove
execute at @s run kill @e[type=minecraft:skeleton,tag=ctg_police_officer,distance=..80]
execute in minecraft:overworld if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,sort=nearest,limit=1] run spawnpoint @s ~ ~ ~
execute in minecraft:overworld if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,sort=nearest,limit=1] run tp @s ~ ~ ~
execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,sort=nearest,limit=1] run spawnpoint @s ~ ~ ~
execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,sort=nearest,limit=1] run tp @s ~ ~ ~
$execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] run spawnpoint @s $(jail_x) $(jail_y) $(jail_z)
$execute in minecraft:overworld unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] run tp @s $(jail_x) $(jail_y) $(jail_z)
execute if score @s ctg_wanted matches 1 run scoreboard players set @s ctg_busted_timer 1200
execute if score @s ctg_wanted matches 2 run scoreboard players set @s ctg_busted_timer 2400
execute if score @s ctg_wanted matches 3 run scoreboard players set @s ctg_busted_timer 3600
execute if score @s ctg_wanted matches 4 run scoreboard players set @s ctg_busted_timer 4800
execute if score @s ctg_wanted matches 5 run scoreboard players set @s ctg_busted_timer 6000
execute unless score @s ctg_wanted matches 1..5 run scoreboard players set @s ctg_busted_timer 1200
scoreboard players set @s ctg_wanted 0
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0
scoreboard players set @s ctg_arrest_time 0
scoreboard players set @s ctg_police_hit 0
tag @s add ctg_busted
title @s title {"text":"BUSTED","color":"red","bold":true}
title @s subtitle {"text":"Detained.","color":"gray"}

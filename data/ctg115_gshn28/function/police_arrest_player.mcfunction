$execute if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] run tp @s $(jail_x) $(jail_y) $(jail_z)
execute if score @s ctg_wanted matches 1 run scoreboard players set @s ctg_busted_timer 1200
execute if score @s ctg_wanted matches 2 run scoreboard players set @s ctg_busted_timer 2400
execute if score @s ctg_wanted matches 3 run scoreboard players set @s ctg_busted_timer 3600
execute if score @s ctg_wanted matches 4 run scoreboard players set @s ctg_busted_timer 4800
execute if score @s ctg_wanted matches 5 run scoreboard players set @s ctg_busted_timer 6000
scoreboard players set @s ctg_wanted 0
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0
scoreboard players set @s ctg_arrest_time 0
tag @s add ctg_busted
gamemode adventure @s
title @s title {"text":"BUSTED","color":"red","bold":true}
title @s subtitle {"text":"Detained.","color":"gray"}

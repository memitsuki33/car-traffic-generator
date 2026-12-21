$execute if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,tag=!ctg_hospital_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_hospital_marker,limit=1] run tp @s $(hospital_x) $(hospital_y) $(hospital_z)
scoreboard players set @s ctg_wanted 0
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0
scoreboard players set @s ctg_wasted_cd 200
title @s title {"text":"WASTED","color":"red","bold":true}
title @s subtitle {"text":"The pursuit has ended.","color":"gray"}

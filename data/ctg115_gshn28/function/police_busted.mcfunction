execute unless entity @e[type=armor_stand,tag=ctg_prison_marker,limit=1] run tellraw @s {"text":"No prison marker found. Add a prison with [Add Prison].","color":"red"}
execute unless entity @e[type=armor_stand,tag=ctg_prison_marker,limit=1] run return 0
tp @s @e[type=armor_stand,tag=ctg_prison_marker,limit=1,sort=nearest]
gamemode adventure @s
scoreboard players operation @s ctg_busted_timer = @s ctg_wanted
scoreboard players operation @s ctg_busted_timer *= #ctg_detention ctg_busted_timer
tag @s add ctg_busted
scoreboard players set @s ctg_wanted 0
tellraw @s {"text":"Busted! You are in detention.","color":"red","bold":true}

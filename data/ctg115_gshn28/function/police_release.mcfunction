execute unless entity @e[type=armor_stand,tag=ctg_release_marker,limit=1] run tellraw @s {"text":"No release marker found. Add one with [Add Release Prison].","color":"red"}
execute unless entity @e[type=armor_stand,tag=ctg_release_marker,limit=1] run return 0
tp @s @e[type=armor_stand,tag=ctg_release_marker,limit=1,sort=nearest]
gamemode survival @s
tag @s remove ctg_busted
scoreboard players set @s ctg_busted_timer 0
tellraw @s {"text":"Detention complete. You have been released.","color":"green","bold":true}

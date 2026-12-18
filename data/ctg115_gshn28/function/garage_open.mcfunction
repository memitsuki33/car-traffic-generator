tag @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected] remove ctg_garage_selected
tag @s add ctg_garage_selected
tag @s add ctg_garage_cooldown
tellraw @p[distance=..5] {"text":"Garage: choose a color for this car.","color":"gold"}
tellraw @p[distance=..5] {"text":"[White]","color":"white","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor1"}}
tellraw @p[distance=..5] {"text":"[Black]","color":"dark_gray","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor2"}}
tellraw @p[distance=..5] {"text":"[Gray]","color":"gray","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor3"}}
tellraw @p[distance=..5] {"text":"[Red]","color":"red","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor4"}}
tellraw @p[distance=..5] {"text":"[Blue]","color":"blue","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor5"}}
tellraw @p[distance=..5] {"text":"[Yellow]","color":"yellow","clickEvent":{"action":"run_command","value":"/execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_selected,limit=1] at @s run function ctg115_gshn28:carcolor6"}}

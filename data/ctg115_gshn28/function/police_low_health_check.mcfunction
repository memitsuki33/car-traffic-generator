execute if entity @s[team=ctg_police] run return 0
execute if score @s ctg_police_hit matches 1.. run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 1..5 if entity @e[type=skeleton,tag=ctg_police,distance=..8] run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 1..5 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..8] run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config

tag @s remove ctg_villager_crime_new
execute unless entity @s[tag=ctg_busted] unless score @s ctg_wasted_cd matches 1.. if score @s ctg_wanted matches 0 run tag @s add ctg_villager_crime_new
execute if entity @s[tag=ctg_villager_crime_new] run scoreboard players set @s ctg_wanted 1
execute unless entity @s[tag=ctg_busted] unless score @s ctg_wasted_cd matches 1.. if score @s ctg_wanted matches 1.. run scoreboard players set @s ctg_contact 0
execute unless entity @s[tag=ctg_busted] unless score @s ctg_wasted_cd matches 1.. if score @s ctg_wanted matches 1.. run scoreboard players set @s ctg_decay 0
execute if entity @s[tag=ctg_villager_crime_new] unless entity @e[type=minecraft:skeleton,tag=ctg_police,distance=..8] run function ctg115_gshn28:police_officer_create
tag @s remove ctg_villager_crime_new

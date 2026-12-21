tag @s remove ctg_villager_crime_witness
execute if entity @e[type=minecraft:skeleton,tag=ctg_police,distance=..32] run tag @s add ctg_villager_crime_witness
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,distance=..32] run tag @s add ctg_villager_crime_witness
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol,distance=..32] run tag @s add ctg_villager_crime_witness
execute if entity @s[tag=ctg_villager_crime_witness] run function ctg115_gshn28:police_crime_villager_report
tag @s remove ctg_villager_crime_witness

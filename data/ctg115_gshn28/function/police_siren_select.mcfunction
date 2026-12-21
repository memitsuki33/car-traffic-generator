tag @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car] remove ctg_siren_nearest
execute as @a[scores={ctg_wanted=1..5}] at @s run tag @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=!ctg_roadblock,scores={ctg_police_state=1..2},distance=..48,sort=nearest,limit=1] add ctg_siren_nearest
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=ctg_siren_nearest,scores={ctg_police_state=1..2}] at @s run function ctg115_gshn28:police_siren
execute as @a at @s unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=!ctg_roadblock,scores={ctg_police_state=1..2},distance=..48] run stopsound @s master minecraft:block.beacon.ambient
execute as @a at @s unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=!ctg_roadblock,scores={ctg_police_state=1..2},distance=..48] run stopsound @s master ctg115_gshn28:siren
execute unless entity @a[scores={ctg_wanted=1..5}] run stopsound @a master minecraft:block.beacon.ambient
execute unless entity @a[scores={ctg_wanted=1..5}] run stopsound @a master ctg115_gshn28:siren

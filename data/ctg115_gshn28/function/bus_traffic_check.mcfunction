execute if entity @s[tag=ctg_bus,tag=!ctg_reverse] positioned ^ ^ ^5 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_bus,distance=..2] run tag @s add ctg_stop
execute if entity @s[tag=ctg_bus,tag=ctg_reverse] positioned ^ ^ ^-5 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_bus,distance=..2] run tag @s add ctg_stop
tag @s add ctg_bus_traffic_probe
execute if entity @s[tag=ctg_bus,tag=!ctg_reverse] positioned ^ ^ ^5 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,tag=!ctg_bus_traffic_probe,distance=..6] run tag @s add ctg_stop
execute if entity @s[tag=ctg_bus,tag=ctg_reverse] positioned ^ ^ ^-5 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,tag=!ctg_bus_traffic_probe,distance=..6] run tag @s add ctg_stop
tag @s remove ctg_bus_traffic_probe
execute if entity @s[tag=!ctg_bus,tag=!ctg_reverse] positioned ^ ^ ^18 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..2] run tag @s add ctg_stop
execute if entity @s[tag=!ctg_bus,tag=ctg_reverse] positioned ^ ^ ^-6 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..2] run tag @s add ctg_stop

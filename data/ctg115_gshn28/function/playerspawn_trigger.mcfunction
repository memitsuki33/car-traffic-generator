execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] run tellraw @p {"text":"Too close to a bus!"}
execute as @s[name=ctg_remove_detention] at @s run function ctg115_gshn28:police_remove_detention
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar1] at @s run function ctg115_gshn28:playerspawn_car1
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar7] at @s run function ctg115_gshn28:playerspawn_car2
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar13] at @s run function ctg115_gshn28:playerspawn_car3
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar19] at @s run function ctg115_gshn28:playerspawn_car4
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar25] at @s run function ctg115_gshn28:playerspawn_car5
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar31] at @s run function ctg115_gshn28:playerspawn_car6
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar38] at @s run function ctg115_gshn28:playerspawn_car7
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncar39] at @s run function ctg115_gshn28:playerspawn_car8
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,distance=..10] as @s[name=ctg_spawncarsportscar] at @s run function ctg115_gshn28:playerspawn_car9
tp @s ~ ~-1000 ~
kill @s

execute at @s run stopsound @a[distance=..50] master minecraft:block.beacon.ambient
execute at @s run stopsound @a[distance=..50] master ctg115_gshn28:siren
kill @e[type=minecraft:armor_stand,tag=ctg_police_visual,distance=..2]
kill @e[type=minecraft:villager,tag=ctg_police_villager,distance=..2]
kill @e[tag=ctg_police_patrol_unit,distance=..2]
kill @s

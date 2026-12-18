execute as @e[type=armor_stand,tag=ctg_busseat_anchor] at @s unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_bus,distance=..20] run kill @s
execute as @e[type=armor_stand,tag=ctg_busseat_anchor] at @s if entity @e[type=armor_stand,name=ctg_base,tag=ctg_bus,distance=..20] unless score @s ctg_bus_id = @e[type=armor_stand,name=ctg_base,tag=ctg_bus,sort=nearest,limit=1,distance=..20] ctg_bus_id run kill @s
execute as @e[type=pig,tag=ctg_bus_passenger_seat] at @s unless entity @e[type=armor_stand,tag=ctg_busseat_anchor,distance=..1.5] run data merge entity @s {Saddle:0b}
execute as @e[type=pig,tag=ctg_bus_passenger_seat] at @s unless entity @e[type=armor_stand,tag=ctg_busseat_anchor,distance=..1.5] run kill @s

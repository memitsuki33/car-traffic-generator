scoreboard players operation #ctg_bus_current ctg_bus_id = @s ctg_bus_id
execute as @e[type=armor_stand,tag=ctg_busseat_anchor] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run kill @s
execute as @e[type=minecraft:minecart,tag=ctg_bus_passenger_seat] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run kill @s
execute as @e[type=minecraft:villager,tag=ctg_bus_ai_driver] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run kill @s
execute as @e[type=minecraft:villager,tag=ctg_bus_passenger] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run kill @s

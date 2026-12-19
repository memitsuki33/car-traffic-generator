item replace entity @e[type=armor_stand,tag=ctg_car,distance=..2] armor.head with air
item replace entity @e[type=armor_stand,tag=ctg_car,distance=..2] weapon.mainhand with air
execute as @e[type=pig,tag=ctg_bus_driver_seat,distance=..2] run data merge entity @s {Saddle:0b}
execute as @e[type=villager,tag=ctg_bus_ai_driver,distance=..20] run kill @s
execute as @e[type=slime,tag=ctg_bus_interior_floor,distance=..20] run data merge entity @s {DeathLootTable:"minecraft:empty"}
execute as @e[type=slime,tag=ctg_bus_floor_center,distance=..20] run data merge entity @s {DeathLootTable:"minecraft:empty"}
execute as @e[type=slime,tag=ctg_bus_interior_floor,distance=..20] run kill @s
execute as @e[type=slime,tag=ctg_bus_floor_center,distance=..20] run kill @s
kill @e[type=slime,distance=..20]
kill @e[type=item,distance=..20,nbt={Item:{id:"minecraft:slime_ball"}}]

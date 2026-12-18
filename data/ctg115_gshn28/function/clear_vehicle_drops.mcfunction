item replace entity @e[type=armor_stand,tag=ctg_car,distance=..2] armor.head with air
item replace entity @e[type=armor_stand,tag=ctg_car,distance=..2] weapon.mainhand with air
execute as @e[type=pig,tag=ctg_bus_driver_seat,distance=..2] run data merge entity @s {Saddle:0b}

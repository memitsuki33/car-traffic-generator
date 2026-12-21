scoreboard players operation #ctg_bus_current ctg_bus_id = @s ctg_bus_id
tag @e[type=armor_stand,tag=ctg_busseat_anchor] remove ctg_busseat_current
execute as @e[type=armor_stand,tag=ctg_busseat_anchor] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run tag @s add ctg_busseat_current
tag @e[type=minecart,tag=ctg_bus_passenger_seat] remove ctg_bus_floor_current
execute as @e[type=minecart,tag=ctg_bus_passenger_seat] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run tag @s add ctg_bus_floor_current
execute as @e[type=armor_stand,tag=ctg_busseat_current] run data modify entity @s Rotation[0] set from entity @e[type=armor_stand,name=ctg_base,tag=ctg_bus,limit=1,sort=nearest,distance=..30] Rotation[0]
execute as @e[type=armor_stand,tag=ctg_busseat_current] run data modify entity @s Rotation[1] set value 0f
execute as @e[type=minecart,tag=ctg_bus_passenger_seat] at @s run data modify entity @s Rotation[0] set from entity @e[type=armor_stand,name=ctg_base,tag=ctg_bus,limit=1,sort=nearest,distance=..30] Rotation[0]
execute as @e[type=minecart,tag=ctg_bus_passenger_seat] at @s run data modify entity @s Rotation[1] set value 0f
execute at @e[type=armor_stand,name=ctg_base,tag=ctg_bus,limit=1,sort=nearest,distance=..30] as @e[type=villager,tag=ctg_bus_ai_driver] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run tp @s @e[type=pig,name=ctg_seat,tag=ctg_bus_driver_seat,distance=..2,limit=1]
execute positioned ^-0.75 ^0.8 ^4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=1},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=2},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^2.4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=3},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^2.4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=4},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^0.8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=5},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^0.8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=6},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-0.8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=7},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-0.8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=8},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-2.4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=9},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-2.4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=10},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=11},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=12},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=1},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=2},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^2.4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=3},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^2.4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=4},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^0.8 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=5},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^0.8 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=6},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^-0.8 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=7},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^-0.8 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=8},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^-2.4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=9},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^-2.4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=10},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.3 ^-4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=11},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.3 ^-4 as @e[type=minecart,tag=ctg_bus_passenger_seat,tag=ctg_bus_floor_current,scores={ctg_bus_seat=12},distance=..30,limit=1] run tp @s ~ ~ ~
tag @e[type=armor_stand,tag=ctg_busseat_current] remove ctg_busseat_current
tag @e[type=minecart,tag=ctg_bus_floor_current] remove ctg_bus_floor_current

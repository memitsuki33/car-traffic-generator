scoreboard players operation #ctg_bus_current ctg_bus_id = @s ctg_bus_id
tag @e[type=armor_stand,tag=ctg_busseat_anchor] remove ctg_busseat_current
execute as @e[type=armor_stand,tag=ctg_busseat_anchor] if score @s ctg_bus_id = #ctg_bus_current ctg_bus_id run tag @s add ctg_busseat_current
execute positioned ^-0.75 ^0.8 ^-2 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=1},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-2 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=2},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=3},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-4 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=4},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-6 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=5},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-6 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=6},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=7},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-8 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=8},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-10 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=9},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-10 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=10},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^-0.75 ^0.8 ^-12 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=11},distance=..30,limit=1] run tp @s ~ ~ ~
execute positioned ^0.75 ^0.8 ^-12 as @e[type=armor_stand,tag=ctg_busseat_anchor,tag=ctg_busseat_current,scores={ctg_bus_seat=12},distance=..30,limit=1] run tp @s ~ ~ ~
tag @e[type=armor_stand,tag=ctg_busseat_current] remove ctg_busseat_current

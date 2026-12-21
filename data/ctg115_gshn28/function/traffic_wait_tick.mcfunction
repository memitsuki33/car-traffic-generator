execute if entity @s[tag=ctg_police_car] run return 0
execute if entity @s[tag=ctg_police_patrol] run return 0
data modify entity @s Rotation[1] set value 0.0f
scoreboard players add @s ctg_car_wait 0
execute if score @s ctg_car_wait matches 101.. run scoreboard players set @s ctg_car_wait 100
tag @s remove ctg_car_wait_blocked
execute unless entity @s[tag=ctg_bus] positioned ^ ^ ^2 if entity @a[distance=..1.5] run function ctg115_gshn28:traffic_wait_block
execute unless entity @s[tag=ctg_bus] positioned ^ ^ ^4 if entity @a[distance=..1.8] run function ctg115_gshn28:traffic_wait_block
execute unless entity @s[tag=ctg_bus] positioned ^ ^ ^5 if entity @a[distance=..1] run function ctg115_gshn28:traffic_wait_block
execute if entity @s[tag=ctg_bus] positioned ^ ^ ^5 if entity @a[distance=..1.5] run function ctg115_gshn28:traffic_wait_block
execute if entity @s[tag=ctg_bus] positioned ^ ^ ^7 if entity @a[distance=..1.8] run function ctg115_gshn28:traffic_wait_block
execute if entity @s[tag=ctg_bus] positioned ^ ^ ^8 if entity @a[distance=..1] run function ctg115_gshn28:traffic_wait_block
execute if score @s ctg_car_wait matches 1..100 unless entity @s[tag=ctg_car_wait_blocked] run scoreboard players remove @s ctg_car_wait 1
execute if score @s ctg_car_wait matches 1..100 if entity @s[name=Ccarbase] run scoreboard players set @s ccarspeed 0
execute if score @s ctg_car_wait matches 1..100 if entity @s[name=ctg_base,tag=!ctg_bus] run scoreboard players set @s ctg_speed 0
tag @s remove ctg_car_wait_blocked

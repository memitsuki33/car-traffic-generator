execute if entity @s[tag=ctg_police_car] run return 0
execute if entity @s[tag=ctg_police_patrol] run return 0
data modify entity @s Rotation[1] set value 0.0f
scoreboard players add @s ctg_car_wait 0
execute if entity @a[distance=..7] run scoreboard players set @s ctg_car_wait 120
execute if score @s ctg_car_wait matches 1..120 unless entity @a[distance=..7] run scoreboard players remove @s ctg_car_wait 1
execute if score @s ctg_car_wait matches 1..120 if entity @s[name=Ccarbase] run scoreboard players set @s ccarspeed 0
execute if score @s ctg_car_wait matches 1..120 if entity @s[name=ctg_base] run scoreboard players set @s ctg_speed 0

execute if entity @s[tag=ctg_police_car] if score @s ctg_police_state matches 2 run return 0
execute if entity @s[tag=ctg_police_car] if entity @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] run return 0
execute if entity @s[tag=ctg_aidriver,tag=!ctg_police_car,tag=!ctg_police_patrol] if score @s ctg_car_wait matches 1..120 run return 0
execute if entity @s[tag=ctg_police_car] run function ctg115_gshn28:police_ground_prepare
execute if entity @s[tag=ctg_police_patrol] run function ctg115_gshn28:police_ground_prepare
execute if score @s ctg_speed matches 1 run tp @s ^ ^ ^0.0625
execute if score @s ctg_speed matches 2 run tp @s ^ ^ ^0.125
execute if score @s ctg_speed matches 3 run tp @s ^ ^ ^0.1875
execute if score @s ctg_speed matches 4 run tp @s ^ ^ ^0.25
execute if score @s ctg_speed matches 5 run tp @s ^ ^ ^0.3125
execute if score @s ctg_speed matches 6 run tp @s ^ ^ ^0.375
execute if score @s ctg_speed matches 7 run tp @s ^ ^ ^0.4375
execute if score @s ctg_speed matches 8 run tp @s ^ ^ ^0.5
execute if score @s ctg_speed matches 9 run tp @s ^ ^ ^0.5625
execute if score @s ctg_speed matches 10 run tp @s ^ ^ ^0.625
execute if score @s ctg_speed matches -1 run tp @s ^ ^ ^-0.0625
execute if score @s ctg_speed matches -2 run tp @s ^ ^ ^-0.125
execute if score @s ctg_speed matches -3 run tp @s ^ ^ ^-0.1875
execute if score @s ctg_speed matches -4 run tp @s ^ ^ ^-0.25

scoreboard players add @s ctg_police_state 0
scoreboard players add @s ctg_police_timer 0
execute unless entity @a[scores={ctg_wanted=1..5},distance=..80] run function ctg115_gshn28:police_car_disengage
execute if entity @a[scores={ctg_wanted=1..5},distance=..80] run function ctg115_gshn28:police_pursuit_active

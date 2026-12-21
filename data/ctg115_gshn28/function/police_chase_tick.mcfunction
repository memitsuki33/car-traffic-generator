function ctg115_gshn28:police_in_front
execute if entity @s[tag=ctg_police_front] run scoreboard players set @s ctg_police_state 2
execute if entity @s[tag=ctg_police_front] run scoreboard players set @s ctg_police_timer 120
execute if entity @s[tag=ctg_police_front] run scoreboard players set @s ctg_speed 0
execute if entity @s[tag=ctg_police_front] run tag @s add ctg_police_stopped
execute if entity @s[tag=ctg_police_front,tag=!ctg_police_stop_officers] run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_police_state matches 2 run return 0
data modify entity @s Rotation[1] set value 0.0f
function ctg115_gshn28:police_chase_steer
scoreboard players set @s ctg_speed 7
function ctg115_gshn28:physics/move
function ctg115_gshn28:updown

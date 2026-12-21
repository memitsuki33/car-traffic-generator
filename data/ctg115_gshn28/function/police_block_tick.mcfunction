function ctg115_gshn28:police_in_front
execute if entity @s[tag=ctg_police_front] run scoreboard players set @s ctg_police_timer 120
execute if entity @s[tag=ctg_police_front] run tag @s add ctg_police_stopped
execute if entity @s[tag=ctg_police_front,tag=!ctg_police_stop_officers] run function ctg115_gshn28:police_officer_spawn
execute if entity @s[tag=ctg_police_front] run return 0
execute if score @s ctg_police_timer matches 1.. run scoreboard players remove @s ctg_police_timer 1
execute if score @s ctg_police_timer matches 1.. run return 0
scoreboard players set @s ctg_police_state 1
tag @s remove ctg_police_stopped
tag @s remove ctg_police_stop_officers

execute if score @s ctg_police_state matches ..0 run scoreboard players set @s ctg_police_state 1
execute if score @s ctg_police_state matches 2 run function ctg115_gshn28:police_block_tick
execute if score @s ctg_police_state matches 1 run function ctg115_gshn28:police_chase_tick

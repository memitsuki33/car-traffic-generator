scoreboard players add @s ctg_heli_phase 5
execute if score @s ctg_heli_phase matches 360.. run scoreboard players set @s ctg_heli_phase 0
execute store result storage ctg115_gshn28:police_config heli_phase int 1 run scoreboard players get @s ctg_heli_phase
function ctg115_gshn28:police_heli_position with storage ctg115_gshn28:police_config
execute at @p[scores={ctg_wanted=4..5},distance=..128,sort=nearest,limit=1] run particle minecraft:end_rod ~ ~15 ~ 0.15 7.5 0.15 0 16
effect give @p[scores={ctg_wanted=4..5},distance=..128,sort=nearest,limit=1] minecraft:glowing 2 0 true

execute if score #ctg_officer_cooldown ctg_police_cfg matches 1.. run return 0
execute unless score @s ctg_police_state matches 2 run return 0
function ctg115_gshn28:police_in_front
execute unless entity @s[tag=ctg_police_front] run return 0
execute if entity @s[tag=ctg_police_stop_officers] run return 0
execute if score @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_unitofficers >= @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_wanted as @e[type=skeleton,tag=ctg_police_officer,distance=..80,sort=nearest,limit=1] at @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..0.1,limit=1] positioned ^1.8 ^ ^1.5 run function ctg115_gshn28:police_officer_reposition
execute if entity @e[type=skeleton,tag=ctg_police_stop_side,distance=..3] run tag @s add ctg_police_stop_officers
tag @e[type=skeleton,tag=ctg_police_stop_side,distance=..3] remove ctg_police_stop_side
execute if entity @s[tag=ctg_police_stop_officers] run return 0
scoreboard players set @s ctg_spawnflag 0
execute if score @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_unitofficers < @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_wanted positioned ^1.8 ^ ^1.5 if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place
execute if score @s ctg_spawnflag matches 1 run execute as @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] run scoreboard players add @s ctg_unitofficers 1
execute if score @s ctg_spawnflag matches 1 run tag @s add ctg_police_stop_officers
scoreboard players set @s ctg_spawnflag 0
execute if score @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_unitofficers < @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] ctg_wanted positioned ^-1.8 ^ ^1.5 if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place
execute if score @s ctg_spawnflag matches 1 run execute as @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] run scoreboard players add @s ctg_unitofficers 1
execute if score @s ctg_spawnflag matches 1 run tag @s add ctg_police_stop_officers

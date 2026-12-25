execute unless entity @s[tag=ctg_busted] unless score @s ctg_wasted_cd matches 1.. run scoreboard players add @s ctg_wanted 3
execute if score @s ctg_wanted matches 6.. run scoreboard players set @s ctg_wanted 5
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0
execute at @s run tag @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..8,sort=nearest,limit=1] add ctg_crime_reported
advancement revoke @s only ctg115_gshn28:police_car_killed
advancement revoke @s only ctg115_gshn28:police_visual_killed
execute at @s as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,distance=..8,sort=nearest,limit=1] at @s run function ctg115_gshn28:police_car_remove

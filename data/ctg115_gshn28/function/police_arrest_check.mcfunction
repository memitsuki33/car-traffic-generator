execute if score @s ctg_wanted matches 1..5 unless entity @s[tag=ctg_busted] unless data entity @s RootVehicle if entity @e[type=skeleton,tag=ctg_police,distance=..3] run scoreboard players add @s ctg_arrest_time 1
execute if score @s ctg_wanted matches 1..5 unless entity @s[tag=ctg_busted] unless data entity @s RootVehicle unless entity @e[type=skeleton,tag=ctg_police,distance=..3] if entity @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..3] run scoreboard players add @s ctg_arrest_time 1
execute if score @s ctg_wanted matches 1..5 unless entity @s[tag=ctg_busted] unless data entity @s RootVehicle unless entity @e[type=skeleton,tag=ctg_police,distance=..3] unless entity @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..3] run scoreboard players set @s ctg_arrest_time 0
execute unless score @s ctg_wanted matches 1..5 run scoreboard players set @s ctg_arrest_time 0
execute if entity @s[tag=ctg_busted] run scoreboard players set @s ctg_arrest_time 0
execute if data entity @s RootVehicle run scoreboard players set @s ctg_arrest_time 0
execute if score @s ctg_arrest_time matches 40.. run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config

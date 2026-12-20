tag @s remove ctg_wanted
execute if score @s ctg_wanted matches 1..5 run tag @s add ctg_wanted
execute if score @s ctg_wanted matches 1 run title @s actionbar {"text":"Wanted: ★☆☆☆☆","color":"red","bold":true}
execute if score @s ctg_wanted matches 2 run title @s actionbar {"text":"Wanted: ★★☆☆☆","color":"red","bold":true}
execute if score @s ctg_wanted matches 3 run title @s actionbar {"text":"Wanted: ★★★☆☆ — Coming soon","color":"yellow","bold":true}
execute if score @s ctg_wanted matches 4 run title @s actionbar {"text":"Wanted: ★★★★☆ — Coming soon","color":"yellow","bold":true}
execute if score @s ctg_wanted matches 5 run title @s actionbar {"text":"Wanted: ★★★★★ — Coming soon","color":"yellow","bold":true}
execute if score @s ctg_wanted matches 1 unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] at @s positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 1 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=2] at @s positioned ^2 ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 1 unless entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=1] at @s positioned ^ ^ ^6 run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_wanted matches 1 if entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=1] unless entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=2] at @s positioned ^2 ^ ^6 run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_wanted matches 2 unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] at @s positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 2 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=2] at @s positioned ^2 ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 2 unless entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=1] at @s positioned ^ ^ ^6 run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_wanted matches 2 if entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=1] unless entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=2] at @s positioned ^2 ^ ^6 run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_wanted matches 2 if entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=2] unless entity @e[type=skeleton,tag=ctg_police,distance=..80,limit=3] at @s positioned ^-2 ^ ^6 run function ctg115_gshn28:police_officer_spawn
execute if score @s ctg_wanted matches 3 unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] at @s positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 3 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=2] at @s positioned ^2 ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 4 unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] at @s positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 4 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=2] at @s positioned ^2 ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 5 unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] at @s positioned ^ ^ ^50 run function ctg115_gshn28:police_car_spawn
execute if score @s ctg_wanted matches 5 if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=1] unless entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..80,limit=2] at @s positioned ^2 ^ ^50 run function ctg115_gshn28:police_car_spawn

execute at @s run stopsound @a[distance=..50] master minecraft:block.beacon.ambient
execute at @s run stopsound @a[distance=..50] master ctg115_gshn28:siren
tag @s remove ctg_police_car
tag @s remove ctg_from_patrol
tag @s remove ctg_police_stopped
tag @s remove ctg_police_front
tag @s remove ctg_police_stop_officers
tag @s add ctg_police_patrol
scoreboard players set @s ctg_siren 0
scoreboard players set @s ctg_light 0
scoreboard players set @s ctg_police_state 0
scoreboard players set @s ctg_police_timer 0
scoreboard players set @s ctg_speed 0

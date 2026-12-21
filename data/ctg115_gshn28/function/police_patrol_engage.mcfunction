data modify entity @s Rotation[1] set value 0.0f
tag @s remove ctg_police_patrol
tag @s add ctg_police_car
tag @s add ctg_from_patrol
execute as @p[scores={ctg_wanted=1..5,ctg_police_delay=0},distance=24..40,sort=nearest,limit=1] run scoreboard players add @s ctg_unitcars 1
scoreboard players set @s ctg_siren 0
scoreboard players set @s ctg_light 0
scoreboard players set @s ctg_pcram 0
scoreboard players set @s ctg_police_state 1
scoreboard players set @s ctg_police_timer 0

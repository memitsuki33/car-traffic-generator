execute at @s run stopsound @a[distance=..50] ambient minecraft:entity.wolf.howl
tag @s remove ctg_police_car
tag @s remove ctg_from_patrol
tag @s remove ctg_police_stopped
tag @s add ctg_police_patrol
scoreboard players set @s ctg_siren 0
scoreboard players set @s ctg_light 0

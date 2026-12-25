execute as @a store result score @s ctg_health run data get entity @s Health 10
execute as @a[team=!ctg_police] if score @s ctg_health < @s ctg_health_prev at @s if entity @e[type=skeleton,tag=ctg_police,distance=..6] run scoreboard players set @s ctg_police_hit 60
execute as @a[team=!ctg_police] if score @s ctg_health < @s ctg_health_prev at @s if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..6] run scoreboard players set @s ctg_police_hit 60
execute as @a[team=!ctg_police,scores={ctg_wanted=1..5}] at @s if entity @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,distance=..6] run scoreboard players set @s ctg_police_hit 60

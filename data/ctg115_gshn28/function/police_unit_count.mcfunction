scoreboard players set @a ctg_unitcars 0
scoreboard players set @a ctg_unitofficers 0
scoreboard players set @a ctg_stopcars 0
scoreboard players set @a ctg_dispatch 0
execute as @e[type=minecraft:armor_stand,tag=ctg_police_car,tag=!ctg_roadblock] at @s if entity @p[scores={ctg_wanted=1..5},distance=..80] run scoreboard players add @p[scores={ctg_wanted=1..5},distance=..80,sort=nearest,limit=1] ctg_unitcars 1
execute as @e[type=minecraft:armor_stand,tag=ctg_police_car,tag=ctg_police_stopped,tag=!ctg_roadblock] at @s if entity @p[scores={ctg_wanted=1..5},distance=..80] run scoreboard players add @p[scores={ctg_wanted=1..5},distance=..80,sort=nearest,limit=1] ctg_stopcars 1
execute as @e[type=minecraft:armor_stand,tag=ctg_police_car] at @s if entity @p[scores={ctg_wanted=1..5},distance=..80] run scoreboard players add @p[scores={ctg_wanted=1..5},distance=..80,sort=nearest,limit=1] ctg_dispatch 1
execute as @e[type=minecraft:skeleton,tag=ctg_police] at @s if entity @p[scores={ctg_wanted=1..5},distance=..80] run scoreboard players add @p[scores={ctg_wanted=1..5},distance=..80,sort=nearest,limit=1] ctg_unitofficers 1
execute as @e[type=minecraft:skeleton,tag=ctg_police] at @s if entity @p[scores={ctg_wanted=1..5},distance=..80] run scoreboard players add @p[scores={ctg_wanted=1..5},distance=..80,sort=nearest,limit=1] ctg_dispatch 1

execute if entity @s[tag=!ctg_reverse] if entity @a[distance=..4,scores={ctg_a=1}] run tp @s ~ ~ ~ ~-5 ~
execute if entity @s[tag=!ctg_reverse] if entity @a[distance=..4,scores={ctg_d=1}] run tp @s ~ ~ ~ ~5 ~
execute if entity @s[tag=ctg_reverse] if entity @a[distance=..4,scores={ctg_a=1}] run tp @s ~ ~ ~ ~5 ~
execute if entity @s[tag=ctg_reverse] if entity @a[distance=..4,scores={ctg_d=1}] run tp @s ~ ~ ~ ~-5 ~
execute store result score @s ctg_carrot run data get entity @s Rotation[0] 1
scoreboard players add @s[scores={ctg_carrot=..-1}] ctg_carrot 360
scoreboard players remove @s[scores={ctg_carrot=360..}] ctg_carrot 360
execute as @e[type=armor_stand,tag=ctg_car,distance=..1] at @s store result entity @s Pose.Head[1] float 1 run scoreboard players get @e[type=armor_stand,name=ctg_base,limit=1,distance=..1] ctg_carrot
execute as @e[type=item_display,tag=ctg_car,distance=..1] store result entity @s Rotation[0] float 1 run scoreboard players get @e[type=armor_stand,name=ctg_base,limit=1,distance=..1] ctg_carrot

tag @s add ccar_access
execute as @e[tag=ccar_seat,tag=ccar10,tag=ccar_bus] at @s run tp @s ^1.5 ^1.0 ^4.0
execute as @e[tag=ccar_chest,tag=ccar10,tag=ccar_bus] at @s run tp @s ^1.5 ^1.0 ^4.0
execute as @e[tag=ccar_seat,tag=ccar10,tag=!ccar_bus] at @s run tp @s ^ ^2.5 ^
execute as @e[tag=ccar_chest,tag=ccar10,tag=!ccar_bus] at @s run tp @s ^ ^2.5 ^


tag @s remove ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^-2.25 ^0.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^ ^0.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^2.25 ^0.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^-2.25 ^1.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^ ^1.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^2.25 ^1.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^-2.25 ^2.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^ ^2.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^2.25 ^2.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^-2.25 ^3.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^ ^3.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=!ctg_reverse] positioned ^2.25 ^3.8 ^5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^-2.25 ^0.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^ ^0.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^2.25 ^0.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^-2.25 ^1.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^ ^1.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^2.25 ^1.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^-2.25 ^2.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^ ^2.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^2.25 ^2.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^-2.25 ^3.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^ ^3.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_reverse] positioned ^2.25 ^3.8 ^-5 unless block ~ ~ ~ #ctg115_gshn28:ctg_air run tag @s add ctg_bus_collision
execute if entity @s[tag=ctg_bus_collision] run scoreboard players remove @s gshn28_vehiclehp 10
execute if entity @s[tag=ctg_bus_collision] run playsound minecraft:entity.zombie.attack_iron_door ambient @a[distance=..10] ~ ~ ~ 1 0.8
execute if entity @s[tag=ctg_bus_collision,tag=!ctg_reverse] run tp @s ^ ^ ^-6
execute if entity @s[tag=ctg_bus_collision,tag=ctg_reverse] run tp @s ^ ^ ^16
tag @s remove ctg_bus_collision

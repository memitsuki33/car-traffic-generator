tag @s remove ctg_bus_collision

execute positioned ^-1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^-1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision
execute positioned ^1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_collision

execute if entity @s[tag=ctg_bus_collision] run scoreboard players remove @s gshn28_vehiclehp 10
execute if entity @s[tag=ctg_bus_collision] run playsound minecraft:entity.zombie.attack_iron_door ambient @a[distance=..10] ~ ~ ~ 1 0.8
execute if entity @s[tag=ctg_bus_collision,tag=!ctg_reverse] run tp @s ^ ^ ^-1
execute if entity @s[tag=ctg_bus_collision,tag=ctg_reverse] run tp @s ^ ^ ^1
tag @s remove ctg_bus_collision

execute if entity @s[tag=!ctg_bus] unless block ^ ^1 ^1 #ctg115_gshn28:ctg_air run scoreboard players remove @s gshn28_vehiclehp 10
execute if entity @s[tag=!ctg_bus] unless block ^ ^1 ^1 #ctg115_gshn28:ctg_air run playsound minecraft:entity.zombie.attack_iron_door ambient @a[distance=..10] ~ ~ ~ 1 0.8
execute if entity @s[tag=!ctg_bus] unless block ^ ^1 ^1 #ctg115_gshn28:ctg_air run tp @s ^ ^0.5 ^-3.5
execute if entity @s[tag=ctg_bus] run function ctg115_gshn28:bus_collision

execute if entity @s[tag=ctg_player_front,tag=ctg_stop] run return 0
tag @e[type=minecraft:arrow,tag=ctg_bus_damage_arrow] remove ctg_bus_damage_arrow

execute positioned ^-1.5 ^0.2 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^0.2 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^0.2 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^0.2 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^0.2 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^0.2 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.2 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.2 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.2 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.2 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.2 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.2 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^0 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^-5 if entity @e[type=minecraft:arrow,distance=..1.5] run tag @e[type=minecraft:arrow,distance=..1.5] add ctg_bus_damage_arrow
execute if entity @e[type=minecraft:arrow,tag=ctg_bus_damage_arrow] run scoreboard players remove @s gshn28_vehiclehp 5
execute if entity @e[type=minecraft:arrow,tag=ctg_bus_damage_arrow] run playsound minecraft:entity.zombie.attack_iron_door ambient @a[distance=..10] ~ ~ ~ 1 1.8
kill @e[type=minecraft:arrow,tag=ctg_bus_damage_arrow]

tag @e[type=minecraft:tnt,tag=ctg_bus_damage_tnt] remove ctg_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^1.2 ^5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^0 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^1.2 ^0 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^-5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^1.2 ^-5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^0 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^0 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^-5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^-5 run tag @e[type=minecraft:tnt,nbt={Fuse:1s},distance=..2] add ctg_bus_damage_tnt
execute if entity @e[type=minecraft:tnt,tag=ctg_bus_damage_tnt] run scoreboard players remove @s gshn28_vehiclehp 150
tag @e[type=minecraft:tnt,tag=ctg_bus_damage_tnt] remove ctg_bus_damage_tnt

execute if entity @s[scores={gshn28_vehiclehp=..60}] run particle minecraft:smoke ^ ^0.5 ^1.5 0.1 0.1 0.1 0 5
execute if entity @s[scores={gshn28_vehiclehp=..30}] run particle minecraft:flame ^ ^1 ^1.5 0.1 0.1 0.1 0 1

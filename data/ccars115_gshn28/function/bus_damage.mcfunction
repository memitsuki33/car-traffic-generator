execute if entity @s[tag=ccar_blocked_front] run return 0
tag @e[type=arrow,tag=ccar_bus_damage_arrow] remove ccar_bus_damage_arrow
execute positioned ^-1.5 ^1.2 ^5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^1.5 ^5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^-1.5 ^1.2 ^0 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^1.5 ^0 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^-1.5 ^1.2 ^-5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^1.5 ^-5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^0 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^0 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^-1.5 ^2.7 ^-5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute positioned ^1.5 ^2.7 ^-5 if entity @e[type=arrow,distance=..1.5] run tag @e[type=arrow,distance=..1.5] add ccar_bus_damage_arrow
execute if entity @e[type=arrow,tag=ccar_bus_damage_arrow] run scoreboard players remove @s vehiclehp 5
kill @e[type=arrow,tag=ccar_bus_damage_arrow]
tag @e[type=tnt,tag=ccar_bus_damage_tnt] remove ccar_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^1.5 ^5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^0 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^1.5 ^0 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^-1.5 ^1.2 ^-5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^1.5 ^-5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^0 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^0 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^-1.5 ^2.7 ^-5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute positioned ^1.5 ^2.7 ^-5 run tag @e[type=tnt,nbt={Fuse:1s},distance=..2] add ccar_bus_damage_tnt
execute if entity @e[type=tnt,tag=ccar_bus_damage_tnt] run scoreboard players remove @s vehiclehp 100
tag @e[type=tnt,tag=ccar_bus_damage_tnt] remove ccar_bus_damage_tnt

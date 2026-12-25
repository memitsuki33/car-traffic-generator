execute if entity @s[tag=ccar_blocked_front] run return 0
execute if score @s ccarspeed matches 0 run return 0
tag @s remove ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^1.2 ^5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^1.2 ^5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^1.2 ^0 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^1.2 ^0 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^1.2 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^1.2 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^2.7 ^5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^2.7 ^5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^2.7 ^0 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^2.7 ^0 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^-1.5 ^2.7 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=1..}] positioned ^1.5 ^2.7 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=..-1}] positioned ^-1.5 ^1.2 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=..-1}] positioned ^1.5 ^1.2 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=..-1}] positioned ^-1.5 ^2.7 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[scores={ccarspeed=..-1}] positioned ^1.5 ^2.7 ^-5 if entity @e[tag=vehicle,tag=!ccar_bus,distance=..2] run tag @s add ccar_bus_collision
execute if entity @s[tag=ccar_bus_collision] run scoreboard players remove @s vehiclehp 10
execute if entity @s[tag=ccar_bus_collision,scores={ccarspeed=1..}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^-1
execute if entity @s[tag=ccar_bus_collision,scores={ccarspeed=..-1}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^1
tag @s remove ccar_bus_collision

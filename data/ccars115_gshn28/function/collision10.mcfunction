execute if entity @s[tag=ccar_blocked_front] run return 0
execute if entity @s[tag=ccar_bus] run function ccars115_gshn28:bus_collision
execute if entity @s[tag=ccar_bus] run return 0
execute if entity @s[scores={ccarspeed=1..}] positioned ^ ^ ^2 if entity @e[tag=vehicle,tag=!ccar10,distance=..4] as @e[tag=vehicle,tag=!ccar10,distance=..4,sort=nearest,limit=1] at @s run tp @s ^ ^ ^-3
execute if entity @s[scores={ccarspeed=..-1}] positioned ^ ^ ^-3 if entity @e[tag=vehicle,tag=!ccar10,distance=..4] as @e[tag=vehicle,tag=!ccar10,distance=..4,sort=nearest,limit=1] at @s run tp @s ^ ^ ^2
execute if entity @s[scores={ccarspeed=1..}] positioned ^ ^ ^2 if entity @e[tag=vehicle,tag=!ccar10,distance=..4] at @s run playsound minecraft:entity.zombie.attack_iron_door master @a[distance=..15] ~ ~ ~ 0.5 1
execute if entity @s[scores={ccarspeed=..-1}] positioned ^ ^ ^-3 if entity @e[tag=vehicle,tag=!ccar10,distance=..4] at @s run playsound minecraft:entity.zombie.attack_iron_door master @a[distance=..15] ~ ~ ~ 0.5 1


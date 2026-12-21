function ccars115_gshn28:bus_footprint_check
execute if entity @s[tag=ccar_bus_blocked] run return 0
execute if entity @s[scores={ccarspeed=1..2}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^0.1
execute if entity @s[scores={ccarspeed=3..4}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^0.2
execute if entity @s[scores={ccarspeed=5..6}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^0.3
execute if entity @s[scores={ccarspeed=7..8}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^0.4
execute if entity @s[scores={ccarspeed=9..10}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^0.5

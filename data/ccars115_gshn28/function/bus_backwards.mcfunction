function ccars115_gshn28:bus_footprint_check
execute if entity @s[tag=ccar_bus_blocked] run return 0
execute if entity @s[scores={ccarspeed=-2..-1}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^-0.1
execute if entity @s[scores={ccarspeed=-4..-3}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^-0.2
execute if entity @s[scores={ccarspeed=-6..-5}] as @e[tag=ccar_bus,distance=..6] at @s run tp @s ^ ^ ^-0.3

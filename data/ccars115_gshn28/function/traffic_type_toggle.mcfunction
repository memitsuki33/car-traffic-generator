execute if entity @s[tag=ccar_bus] run tag @s add ccar_bus_toggle
execute if entity @s[tag=ccar_bus_toggle] run tag @s remove ccar_bus
execute unless entity @s[tag=ccar_bus_toggle] run tag @s add ccar_bus
execute if entity @s[tag=ccar_bus] run tellraw @p {"text":"Custom car turn nodes: BUS","color":"gold"}
execute unless entity @s[tag=ccar_bus] run tellraw @p {"text":"Custom car turn nodes: REGULAR CAR","color":"green"}
execute if entity @s[tag=ccar_bus_toggle] run tag @s remove ccar_bus_toggle

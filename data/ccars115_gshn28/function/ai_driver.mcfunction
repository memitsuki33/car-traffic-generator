scoreboard players set @s ccarspeed 5
execute unless score @s ccar_ai_turn_timer matches 1.. unless entity @s[tag=ccar_bus] if entity @e[type=armor_stand,tag=ctg_turn_node,distance=..1.5] run scoreboard players set @s ccar_ai_turn_timer 20
execute unless score @s ccar_ai_turn_timer matches 1.. if entity @s[tag=ccar_bus] if entity @e[type=armor_stand,tag=ctg_bus_turn_node,distance=..1.5] run scoreboard players set @s ccar_ai_turn_timer 20
execute if score @s ccar_ai_turn_timer matches 20 run tp @s ~ ~ ~ ~90 ~
execute if score @s ccar_ai_turn_timer matches 1.. run scoreboard players remove @s ccar_ai_turn_timer 1

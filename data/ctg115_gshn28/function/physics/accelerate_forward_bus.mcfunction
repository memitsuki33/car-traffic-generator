execute if entity @s[scores={ctg_speed=-4..-1}] run scoreboard players add @s ctg_speed 1
execute if entity @s[scores={ctg_speed=-4..-1}] run scoreboard players set @s ctg_bus_tick 0
scoreboard players add @s ctg_bus_tick 1
execute if entity @s[scores={ctg_speed=0..9}] if score @s ctg_bus_tick matches 5.. run scoreboard players add @s ctg_speed 1
execute if score @s ctg_bus_tick matches 5.. run scoreboard players set @s ctg_bus_tick 0

scoreboard players add @s ctg_bus_tick 1
execute if entity @s[scores={ctg_speed=1..10}] if score @s ctg_bus_tick matches 2.. run scoreboard players remove @s ctg_speed 1
execute if entity @s[scores={ctg_speed=-4..-1}] if score @s ctg_bus_tick matches 2.. run scoreboard players add @s ctg_speed 1
execute if score @s ctg_bus_tick matches 2.. run scoreboard players set @s ctg_bus_tick 0

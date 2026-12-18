execute if entity @s[scores={ctg_speed=..7}] run scoreboard players add @s ctg_phys_tick 1
execute if entity @s[scores={ctg_speed=..7,ctg_phys_tick=3..}] run scoreboard players add @s ctg_speed 1
execute if entity @s[scores={ctg_speed=..8,ctg_phys_tick=3..}] run scoreboard players set @s ctg_phys_tick 0

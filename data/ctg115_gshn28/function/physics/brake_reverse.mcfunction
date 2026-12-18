execute if entity @s[scores={ctg_speed=1..10}] run scoreboard players set @s ctg_phys_tick 0
execute if entity @s[scores={ctg_speed=1..10}] run scoreboard players remove @s ctg_speed 1
execute if entity @s[scores={ctg_speed=-4..0}] run scoreboard players add @s ctg_phys_tick 1
execute if entity @s[scores={ctg_speed=-3..0,ctg_phys_tick=3..}] run scoreboard players remove @s ctg_speed 1
execute if entity @s[scores={ctg_speed=-4..0,ctg_phys_tick=3..}] run scoreboard players set @s ctg_phys_tick 0

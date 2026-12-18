execute if entity @s[scores={ctg_speed=1..10}] run scoreboard players add @s ctg_phys_tick 1
execute if entity @s[scores={ctg_speed=-4..-1}] run scoreboard players add @s ctg_phys_tick 1
execute if entity @s[scores={ctg_speed=1..10,ctg_phys_tick=6..}] run scoreboard players remove @s ctg_speed 1
execute if entity @s[scores={ctg_speed=-4..-1,ctg_phys_tick=6..}] run scoreboard players add @s ctg_speed 1
execute if entity @s[scores={ctg_speed=..10,ctg_phys_tick=6..}] run scoreboard players set @s ctg_phys_tick 0
execute if entity @s[scores={ctg_speed=0}] run scoreboard players set @s ctg_phys_tick 0

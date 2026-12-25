scoreboard players set @s ctg_lead_hold_timer 0
scoreboard players set @s ctg_lead_hold_grace 0
execute as @e[type=minecraft:player,tag=ctg_lead_target] run scoreboard players set @s ctg_handcuff_timer 0
tag @e[type=minecraft:player,tag=ctg_lead_target] remove ctg_lead_target
title @s actionbar {"text":"Lead hold cancelled.","color":"red"}

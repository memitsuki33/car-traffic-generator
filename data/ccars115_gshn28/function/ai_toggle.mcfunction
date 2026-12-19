execute unless entity @e[name=Ccarbase,distance=..8,limit=1] run tellraw @p {"text":"No custom car within 8 blocks.","color":"red"}
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=ccar_ai] run tag @s add ccar_ai_toggle
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=ccar_ai_toggle] run tag @s remove ccar_ai
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=!ccar_ai,tag=!ccar_ai_toggle] run tag @s add ccar_ai
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=ccar_ai] run tellraw @p {"text":"Custom car AI driving: ON","color":"green"}
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=!ccar_ai] run tellraw @p {"text":"Custom car AI driving: OFF","color":"yellow"}
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1,tag=ccar_ai_toggle] run tag @s remove ccar_ai_toggle

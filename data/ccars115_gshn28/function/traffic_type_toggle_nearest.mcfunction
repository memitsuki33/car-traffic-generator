execute unless entity @e[name=Ccarbase,distance=..8,limit=1] run tellraw @p {"text":"No custom car within 8 blocks.","color":"red"}
execute unless entity @e[name=Ccarbase,distance=..8,limit=1] run return 0
execute as @e[name=Ccarbase,distance=..8,sort=nearest,limit=1] at @s run function ccars115_gshn28:traffic_type_toggle

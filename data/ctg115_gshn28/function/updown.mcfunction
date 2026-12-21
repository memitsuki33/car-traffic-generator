execute if entity @s[tag=ctg_bus,tag=ctg_aidriver] unless block ^ ^-0.5 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^0.5 ^0.01
execute if entity @s[tag=ctg_bus,tag=ctg_aidriver] if block ^ ^-1 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^-0.5 ^
execute if entity @s[tag=ctg_bus,tag=ctg_aidriver] run return 0
execute if block ^ ^-1 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^-0.5 ^
execute unless block ^ ^-0.5 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^0.5 ^0.01


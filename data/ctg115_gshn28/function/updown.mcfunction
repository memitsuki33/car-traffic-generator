execute if entity @s[tag=ctg_bus,tag=!ctg_reverse] unless block ^ ^-0.5 ^0.5 #ctg115_gshn28:bus_nonsolid if block ^ ^0.5 ^0.5 #ctg115_gshn28:bus_nonsolid run tp @s ^ ^0.5 ^0.01
execute if entity @s[tag=ctg_bus,tag=ctg_reverse] unless block ^ ^-0.5 ^-0.5 #ctg115_gshn28:bus_nonsolid if block ^ ^0.5 ^-0.5 #ctg115_gshn28:bus_nonsolid run tp @s ^ ^0.5 ^0.01
execute if entity @s[tag=ctg_bus,tag=!ctg_reverse] if block ^ ^-1 ^0.5 #ctg115_gshn28:bus_nonsolid if block ^ ^-0.5 ^0.5 #ctg115_gshn28:bus_nonsolid run tp @s ^ ^-0.5 ^
execute if entity @s[tag=ctg_bus,tag=ctg_reverse] if block ^ ^-1 ^-0.5 #ctg115_gshn28:bus_nonsolid if block ^ ^-0.5 ^-0.5 #ctg115_gshn28:bus_nonsolid run tp @s ^ ^-0.5 ^
execute if entity @s[tag=ctg_bus,tag=ctg_aidriver] run return 0
execute if entity @s[tag=ctg_bus] run return 0
execute if block ^ ^-1 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^-0.5 ^
execute unless block ^ ^-0.5 ^0.5 #ctg115_gshn28:ctg_air run tp @s ^ ^0.5 ^0.01


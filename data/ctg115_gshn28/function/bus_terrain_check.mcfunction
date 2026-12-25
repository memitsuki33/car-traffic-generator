tag @s remove ctg_bus_no_support
tag @s remove ctg_bus_blocked

# The long chassis may span a grade transition; search below the root before treating it as unsupported.
execute if block ~ ~-0.5 ~ #ctg115_gshn28:bus_nonsolid if block ~ ~-1 ~ #ctg115_gshn28:bus_nonsolid if block ~ ~-1.5 ~ #ctg115_gshn28:bus_nonsolid if block ~ ~-2 ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support

execute if entity @s[tag=ctg_bus_no_support] run tag @s add ctg_bus_blocked

# Clearance above the road-grade plane is checked across the bus footprint.
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked


execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_bus_blocked] run tag @s add ctg_stop

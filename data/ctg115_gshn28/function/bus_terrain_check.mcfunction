tag @s remove ctg_bus_no_support
tag @s remove ctg_bus_blocked

# Solid support under all six footprint probes, allowing a half-block height step.
execute positioned ^-1.5 ^-1 ^5 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support
execute positioned ^1.5 ^-1 ^5 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support
execute positioned ^-1.5 ^-1 ^0 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support
execute positioned ^1.5 ^-1 ^0 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support
execute positioned ^-1.5 ^-1 ^-5 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support
execute positioned ^1.5 ^-1 ^-5 if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid positioned ~ ~-0.5 ~ if block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_no_support

execute if entity @s[tag=ctg_bus_no_support] run tag @s add ctg_bus_blocked

# Clearance is checked ahead of the next movement across the full bus footprint.
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^-1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=!ctg_reverse] positioned ^1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked


execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^0.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^0.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^0.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^1.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^1.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^1.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.2 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.2 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.2 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.7 ^5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.7 ^0 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^-1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_reverse] positioned ^1.5 ^2.7 ^-5 unless block ~ ~ ~ #ctg115_gshn28:bus_nonsolid run tag @s add ctg_bus_blocked
execute if entity @s[tag=ctg_bus_blocked] run tag @s add ctg_stop

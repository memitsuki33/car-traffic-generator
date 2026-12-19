data merge entity @s {Invisible:1b,CustomNameVisible:0b,Marker:1b}
effect give @s minecraft:invisibility infinite 0 true
execute at @s positioned ~-3 ~1 ~9 if block ~ ~ ~ minecraft:structure_block run data modify block ~ ~ ~ showboundingbox set value 0b

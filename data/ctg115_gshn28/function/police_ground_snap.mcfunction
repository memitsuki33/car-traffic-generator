data modify entity @s Rotation[1] set value 0.0f
execute unless block ~ ~ ~ #ctg115_gshn28:nonsolid if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid run tp @s ~ ~1 ~
execute if block ~ ~-0.5 ~ #ctg115_gshn28:nonsolid run tp @s ~ ~-0.5 ~

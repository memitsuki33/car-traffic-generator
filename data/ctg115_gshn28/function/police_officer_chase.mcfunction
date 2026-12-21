scoreboard players add @s ctg_teleport 1
execute if score @s ctg_teleport matches 20.. if entity @p[scores={ctg_wanted=1..5},distance=24..64,sort=nearest,limit=1] at @s facing entity @p[scores={ctg_wanted=1..5},distance=24..64,sort=nearest,limit=1] feet positioned ^ ^ ^8 if block ~ ~ ~ #ctg115_gshn28:nonsolid if block ~ ~1 ~ #ctg115_gshn28:nonsolid if block ~ ~2 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run tp @s ~ ~ ~
execute if score @s ctg_teleport matches 20.. run scoreboard players set @s ctg_teleport 0
execute if entity @p[scores={ctg_wanted=1..5},distance=..40,sort=nearest,limit=1] run effect give @s minecraft:speed infinite 2 true

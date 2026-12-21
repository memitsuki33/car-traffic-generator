tag @s remove ctg_police_front
execute if entity @p[scores={ctg_wanted=1..5},distance=..6,sort=nearest,limit=1] run tag @s add ctg_police_front

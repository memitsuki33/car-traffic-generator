execute if entity @s[tag=ctg_police_ambient] unless entity @a[distance=..64] run kill @s
execute unless entity @s[tag=ctg_police_ambient] unless entity @a[scores={ctg_wanted=1..5}] run kill @s
execute unless entity @s[tag=ctg_police_ambient] unless entity @a[distance=..16] run kill @s

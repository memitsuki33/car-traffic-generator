execute unless entity @s[team=ctg_police] run tellraw @s {"text":"Join the Police team first.","color":"red"}
execute if entity @s[team=ctg_police] run give @s minecraft:lead 1

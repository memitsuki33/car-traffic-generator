execute unless entity @s[team=ctg_police] run tellraw @s {"text":"Join the Police team first.","color":"red"}
execute if entity @s[team=ctg_police] run give @s minecraft:leather_helmet[minecraft:dyed_color=255] 1
execute if entity @s[team=ctg_police] run give @s minecraft:leather_chestplate[minecraft:dyed_color=255] 1
execute if entity @s[team=ctg_police] run give @s minecraft:leather_leggings[minecraft:dyed_color=255] 1
execute if entity @s[team=ctg_police] run give @s minecraft:leather_boots[minecraft:dyed_color=255] 1

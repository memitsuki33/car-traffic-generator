execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_node,distance=..0.5] run tag @s add ctg_turn_remove_found
execute if entity @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..0.5] run tag @s add ctg_turn_remove_found
execute if block ~ ~-3 ~ minecraft:repeating_command_block{CustomName:'"ctg_turn_cb"'} run tag @s add ctg_turn_remove_found
execute if entity @s[tag=ctg_turn_remove_found] run kill @e[type=minecraft:armor_stand,tag=ctg_turn_node,distance=..0.5]
execute if entity @s[tag=ctg_turn_remove_found] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..0.5]
execute if entity @s[tag=ctg_turn_remove_found] if block ~ ~-3 ~ minecraft:repeating_command_block{CustomName:'"ctg_turn_cb"'} run setblock ~ ~-3 ~ air replace
execute if entity @s[tag=ctg_turn_remove_found] run tellraw @p {"text":"-- Removed all turns from this placement --","color":"red"}
execute unless entity @s[tag=ctg_turn_remove_found] run tellraw @p {"text":"-- No turn markers found on this tile --","color":"yellow"}
tag @s remove ctg_turn_remove_found

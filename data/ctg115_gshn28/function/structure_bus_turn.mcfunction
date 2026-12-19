tag @a[tag=ctg_turn_placer] remove ctg_turn_placer
tag @p add ctg_turn_placer
setblock ~ ~-3 ~ minecraft:repeating_command_block{CustomName:'{"text":"ctg_turn_cb"}',Command:"execute positioned ~ ~2.6 ~ as @e[type=armor_stand,name=ctg_base,tag=!ctg_just_turned,tag=!ctg_playerdriver,distance=..1.2] at @s run function ctg115_gshn28:turn_trigger",auto:1b} replace
setblock ~ ~ ~ minecraft:oak_sign[rotation=0]{Text1:'{"text":"===============","bold":true}',Text2:'{"text":"Remove","color":"black","bold":true,"clickEvent":{"action":"run_command","value":"/fill ~0 ~-3 ~0 ~0 ~-3 ~0 air"}}',Text3:'{"text":"Structure","color":"black","bold":true,"clickEvent":{"action":"run_command","value":"/kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..2]"}}',Text4:'{"text":"===============","bold":true}'} replace
tag @s remove ctg_turn_set
tag @s remove ctg_turn_dir_south
tag @s remove ctg_turn_dir_southwest
tag @s remove ctg_turn_dir_west
tag @s remove ctg_turn_dir_northwest
tag @s remove ctg_turn_dir_north
tag @s remove ctg_turn_dir_northeast
tag @s remove ctg_turn_dir_east
tag @s remove ctg_turn_dir_southeast
execute if entity @a[tag=ctg_turn_placer,y_rotation=-22.5..22.5] run tag @s add ctg_turn_dir_south
execute if entity @s[tag=ctg_turn_dir_south] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=22.5..67.5] run tag @s add ctg_turn_dir_southwest
execute if entity @s[tag=ctg_turn_dir_southwest] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=67.5..112.5] run tag @s add ctg_turn_dir_west
execute if entity @s[tag=ctg_turn_dir_west] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=112.5..157.5] run tag @s add ctg_turn_dir_northwest
execute if entity @s[tag=ctg_turn_dir_northwest] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=157.5..180] run tag @s add ctg_turn_dir_north
execute if entity @s[tag=ctg_turn_dir_north] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=-180..-157.5] run tag @s add ctg_turn_dir_north
execute if entity @s[tag=ctg_turn_dir_north] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=-157.5..-112.5] run tag @s add ctg_turn_dir_northeast
execute if entity @s[tag=ctg_turn_dir_northeast] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=-112.5..-67.5] run tag @s add ctg_turn_dir_east
execute if entity @s[tag=ctg_turn_dir_east] run tag @s add ctg_turn_set
execute unless entity @s[tag=ctg_turn_set] if entity @a[tag=ctg_turn_placer,y_rotation=-67.5..-22.5] run tag @s add ctg_turn_dir_southeast
execute if entity @s[tag=ctg_turn_dir_southeast] run tag @s add ctg_turn_set
execute if entity @s[tag=ctg_turn_dir_south] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_south,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_southwest] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southwest,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_west] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_west,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_northwest] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northwest,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_north] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_north,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_northeast] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northeast,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_east] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_east,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_southeast] run kill @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southeast,distance=..0.5]
execute if entity @s[tag=ctg_turn_dir_south] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_south"],CustomName:'{"text":"ctg_bus_turn_south"}'}
execute if entity @s[tag=ctg_turn_dir_southwest] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_southwest"],CustomName:'{"text":"ctg_bus_turn_southwest"}'}
execute if entity @s[tag=ctg_turn_dir_west] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_west"],CustomName:'{"text":"ctg_bus_turn_west"}'}
execute if entity @s[tag=ctg_turn_dir_northwest] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_northwest"],CustomName:'{"text":"ctg_bus_turn_northwest"}'}
execute if entity @s[tag=ctg_turn_dir_north] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_north"],CustomName:'{"text":"ctg_bus_turn_north"}'}
execute if entity @s[tag=ctg_turn_dir_northeast] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_northeast"],CustomName:'{"text":"ctg_bus_turn_northeast"}'}
execute if entity @s[tag=ctg_turn_dir_east] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_east"],CustomName:'{"text":"ctg_bus_turn_east"}'}
execute if entity @s[tag=ctg_turn_dir_southeast] run summon minecraft:armor_stand ~ ~-0.4 ~ {Marker:1b,Invisible:1b,NoGravity:1b,Tags:["ctg_bus_turn_node","ctg_turn_direction","ctg_turn_dir_southeast"],CustomName:'{"text":"ctg_bus_turn_southeast"}'}
execute if entity @s[tag=ctg_turn_dir_south] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: South --"}
execute if entity @s[tag=ctg_turn_dir_southwest] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: Southwest --"}
execute if entity @s[tag=ctg_turn_dir_west] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: West --"}
execute if entity @s[tag=ctg_turn_dir_northwest] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: Northwest --"}
execute if entity @s[tag=ctg_turn_dir_north] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: North --"}
execute if entity @s[tag=ctg_turn_dir_northeast] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: Northeast --"}
execute if entity @s[tag=ctg_turn_dir_east] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: East --"}
execute if entity @s[tag=ctg_turn_dir_southeast] run tellraw @a[tag=ctg_turn_placer] {"text":"-- Added Bus Turn: Southeast --"}
tag @s remove ctg_turn_set
tag @s remove ctg_turn_dir_south
tag @s remove ctg_turn_dir_southwest
tag @s remove ctg_turn_dir_west
tag @s remove ctg_turn_dir_northwest
tag @s remove ctg_turn_dir_north
tag @s remove ctg_turn_dir_northeast
tag @s remove ctg_turn_dir_east
tag @s remove ctg_turn_dir_southeast
tag @a[tag=ctg_turn_placer] remove ctg_turn_placer

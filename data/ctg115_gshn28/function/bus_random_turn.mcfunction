execute if entity @s[tag=ctg_playerdriver] run return 0
function ctg115_gshn28:bus_turn_clearance
execute if entity @s[tag=ctg_bus_turn_blocked] run return 0
execute unless entity @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..2.5] run return 0
execute store result score @s ctg_bus_y run data get entity @s Pos[1] 10000
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_south,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_south,tag=!ctg_turn_dir_south,distance=..3] add ctg_turn_dir_south
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southwest,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southwest,tag=!ctg_turn_dir_southwest,distance=..3] add ctg_turn_dir_southwest
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_west,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_west,tag=!ctg_turn_dir_west,distance=..3] add ctg_turn_dir_west
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northwest,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northwest,tag=!ctg_turn_dir_northwest,distance=..3] add ctg_turn_dir_northwest
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_north,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_north,tag=!ctg_turn_dir_north,distance=..3] add ctg_turn_dir_north
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northeast,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_northeast,tag=!ctg_turn_dir_northeast,distance=..3] add ctg_turn_dir_northeast
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_east,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_east,tag=!ctg_turn_dir_east,distance=..3] add ctg_turn_dir_east
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southeast,distance=..3] add ctg_turn_direction
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,name=ctg_bus_turn_southeast,tag=!ctg_turn_dir_southeast,distance=..3] add ctg_turn_dir_southeast
tag @e[type=minecraft:armor_stand,tag=ctg_turn_anchor] remove ctg_turn_anchor
tag @e[type=minecraft:armor_stand,tag=ctg_turn_chosen] remove ctg_turn_chosen
tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,tag=ctg_turn_direction,distance=..2.5,sort=nearest,limit=1] add ctg_turn_anchor
execute at @e[type=minecraft:armor_stand,tag=ctg_turn_anchor,limit=1] run tag @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,tag=ctg_turn_direction,distance=..0.1,sort=random,limit=1] add ctg_turn_chosen
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_south] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,0f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_south] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 0 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_southwest] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,45f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_southwest] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 45 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_west] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,90f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_west] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 90 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_northwest] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,135f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_northwest] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 135 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_north] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,180f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_north] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 180 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_northeast] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,225f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_northeast] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 -135 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_east] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,270f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_east] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 -90 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_southeast] as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8,distance=..3,sort=nearest,limit=1] run data merge entity @s {Pose:{Head:[0.1f,315f,0f]}}
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_dir_southeast] at @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,limit=1] align xz run tp @s ~0.5 ~ ~0.5 -45 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_turn_chosen,tag=ctg_turn_direction] run tag @s add ctg_just_turned
execute store result entity @s Pos[1] double 0.0001 run scoreboard players get @s ctg_bus_y
execute as @e[type=item_display,tag=ctg_bus,distance=..2] store result entity @s Rotation[0] float 1 run data get entity @e[type=armor_stand,name=ctg_base,limit=1,distance=..1] Rotation[0]
tag @e[tag=ctg_turn_chosen] remove ctg_turn_chosen
tag @e[tag=ctg_turn_anchor] remove ctg_turn_anchor

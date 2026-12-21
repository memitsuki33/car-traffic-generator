scoreboard players set #ctg_patrol_spawned ctg_police_cfg 0
scoreboard players set #ctg_patrol_count ctg_police_cfg 0
data modify storage ctg115_gshn28:police_config patrol_north set value {yaw:180,pose:180}
data modify storage ctg115_gshn28:police_config patrol_south set value {yaw:0,pose:0}
data modify storage ctg115_gshn28:police_config patrol_east set value {yaw:270,pose:270}
data modify storage ctg115_gshn28:police_config patrol_west set value {yaw:90,pose:90}
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol,distance=..80] run scoreboard players add #ctg_patrol_count ctg_police_cfg 1
execute if score #ctg_patrol_count ctg_police_cfg < #ctg_patrol_max ctg_police_cfg if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,tag=ctg_spawner_facing_north,distance=..0.25,limit=1] positioned ~ ~2.6 ~ unless entity @a[distance=..24] unless entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run function ctg115_gshn28:police_patrol_place with storage ctg115_gshn28:police_config patrol_north
execute if score #ctg_patrol_count ctg_police_cfg < #ctg_patrol_max ctg_police_cfg if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,tag=ctg_spawner_facing_south,distance=..0.25,limit=1] positioned ~ ~2.6 ~ unless entity @a[distance=..24] unless entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run function ctg115_gshn28:police_patrol_place with storage ctg115_gshn28:police_config patrol_south
execute if score #ctg_patrol_count ctg_police_cfg < #ctg_patrol_max ctg_police_cfg if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,tag=ctg_spawner_facing_east,distance=..0.25,limit=1] positioned ~ ~2.6 ~ unless entity @a[distance=..24] unless entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run function ctg115_gshn28:police_patrol_place with storage ctg115_gshn28:police_config patrol_east
execute if score #ctg_patrol_count ctg_police_cfg < #ctg_patrol_max ctg_police_cfg if entity @e[type=minecraft:armor_stand,tag=ctg_spawner_config,tag=ctg_spawner_facing_west,distance=..0.25,limit=1] positioned ~ ~2.6 ~ unless entity @a[distance=..24] unless entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run function ctg115_gshn28:police_patrol_place with storage ctg115_gshn28:police_config patrol_west
execute if score #ctg_patrol_spawned ctg_police_cfg matches 1 run return 0
execute as @p[distance=..240,sort=nearest,limit=1] at @s run function ctg115_gshn28:police_patrol_spawn_near_player

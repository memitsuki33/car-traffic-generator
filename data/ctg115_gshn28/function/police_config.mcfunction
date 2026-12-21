kill @e[type=minecraft:skeleton,tag=ctg_police]
kill @e[type=minecraft:armor_stand,tag=ctg_police_visual]
kill @e[tag=ctg_police_patrol_unit]
kill @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol]
kill @e[type=minecraft:armor_stand,tag=ctg_police_car]
kill @e[type=minecraft:phantom,tag=ctg_police_heli]
execute unless score #ctg_police_init ctg_police_cfg matches 1 run scoreboard players set @a ctg_wanted 0
scoreboard players set #ctg_police_init ctg_police_cfg 1
execute unless score #ctg_spawn_radius ctg_police_cfg matches 24..40 run scoreboard players set #ctg_spawn_radius ctg_police_cfg 30
execute unless score #ctg_despawn_radius ctg_police_cfg matches 40..256 run scoreboard players set #ctg_despawn_radius ctg_police_cfg 80
execute unless score #ctg_decay_delay ctg_police_cfg matches 1..72000 run scoreboard players set #ctg_decay_delay ctg_police_cfg 900
execute unless score #ctg_decay_ticks ctg_police_cfg matches 1..72000 run scoreboard players set #ctg_decay_ticks ctg_police_cfg 600
execute unless score #ctg_siren_volume ctg_police_cfg matches 1..4 run scoreboard players set #ctg_siren_volume ctg_police_cfg 1
execute unless score #ctg_siren_custom ctg_police_cfg matches 0..1 run scoreboard players set #ctg_siren_custom ctg_police_cfg 0
execute unless score #ctg_jail_x ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_jail_x ctg_police_cfg 0
# Jail y=-500 is below the overworld floor, so use a safe configurable default.
execute unless score #ctg_jail_y ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_jail_y ctg_police_cfg 70
execute unless score #ctg_jail_z ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_jail_z ctg_police_cfg 0
execute unless score #ctg_release_x ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_release_x ctg_police_cfg 0
execute unless score #ctg_release_y ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_release_y ctg_police_cfg 75
execute unless score #ctg_release_z ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_release_z ctg_police_cfg 0
execute unless score #ctg_hospital_x ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_hospital_x ctg_police_cfg 0
execute unless score #ctg_hospital_y ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_hospital_y ctg_police_cfg 64
execute unless score #ctg_hospital_z ctg_police_cfg matches -30000000..30000000 run scoreboard players set #ctg_hospital_z ctg_police_cfg 0
execute unless score #ctg_patrol_defaults_init ctg_police_cfg matches 1 if score #ctg_patrol_chance ctg_police_cfg matches 12 run scoreboard players set #ctg_patrol_chance ctg_police_cfg 20
execute unless score #ctg_patrol_defaults_init ctg_police_cfg matches 1 if score #ctg_patrol_max ctg_police_cfg matches 3 run scoreboard players set #ctg_patrol_max ctg_police_cfg 2
execute unless score #ctg_patrol_defaults_init ctg_police_cfg matches 1 run scoreboard players set #ctg_patrol_defaults_init ctg_police_cfg 1
execute unless score #ctg_patrol_chance ctg_police_cfg matches 0..100 run scoreboard players set #ctg_patrol_chance ctg_police_cfg 20
execute unless score #ctg_patrol_max ctg_police_cfg matches 1..5 run scoreboard players set #ctg_patrol_max ctg_police_cfg 2
execute unless score #ctg_dispatch_delay ctg_police_cfg matches 60..80 run scoreboard players set #ctg_dispatch_delay ctg_police_cfg 70
execute if score #ctg_patrol_radius ctg_police_cfg matches 30 run scoreboard players set #ctg_patrol_radius ctg_police_cfg 32
execute unless score #ctg_patrol_radius ctg_police_cfg matches 24..40 run scoreboard players set #ctg_patrol_radius ctg_police_cfg 32
scoreboard players operation #ctg_jail_release_y ctg_police_cfg = #ctg_jail_y ctg_police_cfg
scoreboard players add #ctg_jail_release_y ctg_police_cfg 5
scoreboard players set #ctg_twenty ctg_police_cfg 20
scoreboard players set #ctg_sixty ctg_police_cfg 60
data modify storage ctg115_gshn28:police_config spawn_radius set value 0
execute store result storage ctg115_gshn28:police_config spawn_radius int 1 run scoreboard players get #ctg_spawn_radius ctg_police_cfg
execute store result storage ctg115_gshn28:police_config despawn_radius int 1 run scoreboard players get #ctg_despawn_radius ctg_police_cfg
execute store result storage ctg115_gshn28:police_config decay_delay int 1 run scoreboard players get #ctg_decay_delay ctg_police_cfg
execute store result storage ctg115_gshn28:police_config decay_ticks int 1 run scoreboard players get #ctg_decay_ticks ctg_police_cfg
execute store result storage ctg115_gshn28:police_config siren_volume int 1 run scoreboard players get #ctg_siren_volume ctg_police_cfg
execute store result storage ctg115_gshn28:police_config jail_x int 1 run scoreboard players get #ctg_jail_x ctg_police_cfg
execute store result storage ctg115_gshn28:police_config jail_y int 1 run scoreboard players get #ctg_jail_y ctg_police_cfg
execute store result storage ctg115_gshn28:police_config jail_z int 1 run scoreboard players get #ctg_jail_z ctg_police_cfg
execute store result storage ctg115_gshn28:police_config release_x int 1 run scoreboard players get #ctg_release_x ctg_police_cfg
execute store result storage ctg115_gshn28:police_config release_y int 1 run scoreboard players get #ctg_release_y ctg_police_cfg
execute store result storage ctg115_gshn28:police_config release_z int 1 run scoreboard players get #ctg_release_z ctg_police_cfg
execute store result storage ctg115_gshn28:police_config hospital_x int 1 run scoreboard players get #ctg_hospital_x ctg_police_cfg
execute store result storage ctg115_gshn28:police_config hospital_y int 1 run scoreboard players get #ctg_hospital_y ctg_police_cfg
execute store result storage ctg115_gshn28:police_config hospital_z int 1 run scoreboard players get #ctg_hospital_z ctg_police_cfg
execute store result storage ctg115_gshn28:police_config jail_release_y int 1 run scoreboard players get #ctg_jail_release_y ctg_police_cfg
execute store result storage ctg115_gshn28:police_config patrol_radius int 1 run scoreboard players get #ctg_patrol_radius ctg_police_cfg
function ctg115_gshn28:police_markers with storage ctg115_gshn28:police_config

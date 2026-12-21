scoreboard players enable @a ctg_w
scoreboard players enable @a ctg_s
scoreboard players enable @a ctg_a
scoreboard players enable @a ctg_d
scoreboard players enable @a ctg_patrolrate
execute as @a[scores={ctg_patrolrate=0..100}] run scoreboard players operation #ctg_patrol_chance ctg_police_cfg = @s ctg_patrolrate
execute as @a[scores={ctg_patrolrate=0..100}] run tellraw @s [{"text":"Patrol spawn chance set to "},{"score":{"name":"#ctg_patrol_chance","objective":"ctg_police_cfg"}},{"text":"%."}]
execute as @a[scores={ctg_patrolrate=0..100}] run scoreboard players set @s ctg_patrolrate -1
execute as @e[type=minecraft:pig,tag=ctg_bus_passenger_seat] unless data entity @s DeathLootTable run data merge entity @s {DeathLootTable:"minecraft:empty"}
execute as @e[type=minecraft:pig,tag=ctg_bus_driver_seat] unless data entity @s DeathLootTable run data merge entity @s {DeathLootTable:"minecraft:empty"}
scoreboard players add #ctg_perf2 ctg_perf_clock 1
execute if score #ctg_perf2 ctg_perf_clock matches 2.. run scoreboard players set #ctg_perf2 ctg_perf_clock 0
scoreboard players add #ctg_perf5 ctg_perf_clock 1
execute if score #ctg_perf5 ctg_perf_clock matches 5.. run scoreboard players set #ctg_perf5 ctg_perf_clock 0
scoreboard players add #ctg_perf20 ctg_perf_clock 1
execute if score #ctg_perf20 ctg_perf_clock matches 20.. run scoreboard players set #ctg_perf20 ctg_perf_clock 0
execute as @e[type=villager,tag=ctg_playerspawn] at @s run function ctg115_gshn28:playerspawn_trigger
execute as @e[type=rabbit,tag=ctg_aiturn] at @s run function ctg115_gshn28:ai_turntrigger
execute if score #ctg_perf5 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_water,tag=!ctg_police_car] at @s run function ctg115_gshn28:water_test
execute as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_water] at @s run function ctg115_gshn28:water
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,scores={gshn28_vehiclehp=..0}] at @s run function ctg115_gshn28:police_car_destroy
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_police_car,scores={gshn28_vehiclehp=..0}] at @s run function ctg115_gshn28:explode
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol] run data modify entity @s Rotation[1] set value 0.0f
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car] run data modify entity @s Rotation[1] set value 0.0f
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_water,tag=!ctg_police_car] at @s run function ctg115_gshn28:driver
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_aidriver,tag=!ctg_police_car,tag=!ctg_police_patrol,scores={ctg_car_wait=1..120}] run scoreboard players set @s ctg_speed 0
scoreboard players add @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol] ctg_patrol_age 1
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_patrol] at @s run function ctg115_gshn28:police_ground_snap
execute as @e[type=minecraft:minecart,name=ctg_seat] run data merge entity @s {CustomNameVisible:0b,Invulnerable:1b,NoGravity:1b,Motion:[0.0d,0.0d,0.0d]}
execute as @e[type=minecraft:minecart,name=ctg_seat] on passengers if entity @s[type=minecraft:villager] run tag @s add ctg_car_ai_driver
execute as @e[type=minecraft:villager,tag=ctg_car_ai_driver] run data merge entity @s {Invulnerable:0b,DeathLootTable:"minecraft:empty"}
execute as @e[type=minecraft:minecart,tag=ctg_bus_passenger_seat] run data merge entity @s {CustomName:'{"text":""}',CustomNameVisible:0b,NoGravity:1b,Motion:[0.0d,0.0d,0.0d]}
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_bus,tag=!ctg_police_car,tag=!ctg_just_turned,tag=!ctg_playerdriver,tag=!ctg_ai_off] at @s unless score @s ctg_car_wait matches 1..120 if entity @e[type=minecraft:armor_stand,tag=ctg_turn_node,distance=..1.2] run function ctg115_gshn28:random_turn
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,tag=!ctg_just_turned,tag=!ctg_playerdriver,tag=!ctg_ai_off] at @s unless score @s ctg_car_wait matches 1..120 if entity @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..2] run function ctg115_gshn28:bus_random_turn
execute as @e[type=minecraft:bat,name=ctg_removecar] at @s run function ctg115_gshn28:player_despawn
execute as @e[type=minecraft:bat,tag=ctg_structure] at @s run function ctg115_gshn28:structure_trigger
execute as @e[type=minecraft:armor_stand,tag=ctg_spawner_config] at @s unless block ~ ~ ~ minecraft:repeating_command_block run kill @s
execute as @a[nbt={SelectedItem:{id:"minecraft:bat_spawn_egg",components:{"minecraft:custom_name":'{"text":"[Car Turn]","color":"blue","bold":true}'}}}] at @s run function ctg115_gshn28:structure_turnparticles
execute as @a[nbt={SelectedItem:{id:"minecraft:bat_spawn_egg",components:{"minecraft:custom_name":'{"text":"[Bus Turn]","color":"gold","bold":true}'}}}] at @s run function ctg115_gshn28:structure_bus_turnparticles
execute as @a[nbt={SelectedItem:{id:"minecraft:bat_spawn_egg",components:{"minecraft:custom_name":'{"text":"[Car Spawner]","color":"blue","bold":true}'}}}] at @s run function ctg115_gshn28:structure_spawnerparticles
execute if score #ctg_perf5 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_police_car] at @s run function ctg115_gshn28:carcolor_trigger
execute if score #ctg_perf20 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_aidriver,tag=!ctg_playerdriver,tag=!ctg_police_patrol,tag=!ctg_police_car] at @s run function ctg115_gshn28:auto_despawn
execute as @e[type=minecraft:armor_stand,name=ctg_base] at @s run function ctg115_gshn28:damage
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_police_car,scores={gshn28_vehiclehp=..149}] at @s if entity @e[type=item,distance=..2,limit=1,nbt={Item:{id:"minecraft:iron_block",count:1}}] run function ctg115_gshn28:repair
execute as @e[tag=ctg_runover] at @s run function ctg115_gshn28:runover
execute if score #ctg_perf2 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_police_car] at @s if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=!ctg_police_car,distance=1..3] run scoreboard players set @s gshn28_vehiclehp 0
execute if score #ctg_perf5 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_just_turned,tag=!ctg_bus] at @s unless entity @e[type=minecraft:armor_stand,tag=ctg_turn_node,distance=..1.2] run tag @s remove ctg_just_turned
execute if score #ctg_perf5 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_just_turned,tag=ctg_bus] at @s unless entity @e[type=minecraft:armor_stand,tag=ctg_bus_turn_node,distance=..2] run tag @s remove ctg_just_turned
execute if score #ctg_perf5 ctg_perf_clock matches 0 as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_garage_cooldown] at @s unless entity @e[type=minecraft:armor_stand,tag=ctg_garage_node,distance=..2] run tag @s remove ctg_garage_cooldown
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus] at @s unless score @s ctg_bus_id matches 1.. run function ctg115_gshn28:bus_passenger_seats_spawn
execute as @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_bus,scores={ctg_bus_id=1..}] at @s run function ctg115_gshn28:bus_passenger_seats_update
execute as @e[type=minecraft:armor_stand,name=ctg_model,tag=ctg_model8] run function ctg115_gshn28:bus_model_visibility
effect give @e[type=minecraft:pig,tag=ctg_bus_driver_seat] minecraft:invisibility infinite 0 true
effect clear @e[type=minecraft:villager,tag=ctg_bus_ai_driver] minecraft:invisibility
function ctg115_gshn28:bus_passenger_seats_cleanup
scoreboard players add @a ctg_wanted 0
scoreboard players add @a ctg_contact 0
scoreboard players add @a ctg_decay 0
scoreboard players add @a ctg_arrest_time 0
scoreboard players add @a ctg_busted_timer 0
scoreboard players add @a ctg_pdeaths 0
scoreboard players add @a ctg_wasted_cd 0
scoreboard players add @a ctg_police_hit 0
scoreboard players add @a ctg_health 0
scoreboard players add @a ctg_health_prev 0
function ctg115_gshn28:police_hit_tick
execute as @a[scores={ctg_pdeaths=1..}] at @s run function ctg115_gshn28:police_wasted_check with storage ctg115_gshn28:police_config
execute as @a[tag=!ctg_busted,scores={ctg_health=..40}] at @s run function ctg115_gshn28:police_low_health_check with storage ctg115_gshn28:police_config
execute as @a[tag=ctg_busted] if data entity @s RootVehicle run ride @s dismount
execute as @a[tag=ctg_busted,scores={ctg_busted_timer=1..}] run scoreboard players remove @s ctg_busted_timer 1
execute as @a[tag=ctg_busted,scores={ctg_busted_timer=0}] run function ctg115_gshn28:police_arrest_release with storage ctg115_gshn28:police_config
execute as @a[scores={ctg_wasted_cd=1..}] run scoreboard players remove @s ctg_wasted_cd 1
scoreboard players add @a ctg_police_delay 0
scoreboard players add @a ctg_wanted_prev 0
execute as @a[scores={ctg_wanted=1..5}] if score @s ctg_wanted > @s ctg_wanted_prev run function ctg115_gshn28:police_dispatch_delay_start
execute as @a[scores={ctg_wanted=1..5,ctg_police_delay=1..}] run scoreboard players remove @s ctg_police_delay 1
execute as @a[scores={ctg_wanted=1..5}] run scoreboard players operation @s ctg_wanted_prev = @s ctg_wanted
execute as @a[scores={ctg_wanted=0}] run scoreboard players set @s ctg_wanted_prev 0
execute as @a[scores={ctg_wanted=0}] run scoreboard players set @s ctg_police_delay 0
function ctg115_gshn28:police_unit_count
execute as @a[tag=!ctg_busted,scores={ctg_wanted=1..2,ctg_wasted_cd=0}] at @s run function ctg115_gshn28:police_officer_dispatch_nearby
execute as @a[tag=!ctg_busted,scores={ctg_wanted=3..5,ctg_police_delay=0,ctg_wasted_cd=0}] at @s unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=!ctg_roadblock,scores={ctg_police_state=1..2},distance=..20] run function ctg115_gshn28:police_officer_dispatch_nearby
execute as @a[tag=!ctg_busted,scores={ctg_wanted=3..5,ctg_wasted_cd=0}] at @s if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_police_car,tag=!ctg_roadblock,distance=12..20] run function ctg115_gshn28:police_officer_dispatch_nearby
execute as @a[scores={ctg_wanted=1..5}] at @s run function ctg115_gshn28:police_dispatch_trim
function ctg115_gshn28:police_unit_count
function ctg115_gshn28:police_patrol_check with storage ctg115_gshn28:police_config
execute as @e[type=armor_stand,name=ctg_base,tag=ctg_police_patrol] at @s run function ctg115_gshn28:police_patrol_cleanup
execute as @e[type=armor_stand,name=ctg_base,tag=ctg_police_car,scores={gshn28_vehiclehp=..0}] at @s run function ctg115_gshn28:police_car_destroy
execute as @e[type=armor_stand,name=ctg_base,tag=ctg_police_car] at @s run function ctg115_gshn28:police_car_cleanup with storage ctg115_gshn28:police_config
execute as @e[type=skeleton,tag=ctg_police] at @s run function ctg115_gshn28:police_officer_cleanup
execute as @e[type=minecraft:phantom,tag=ctg_police_heli] at @s unless entity @p[scores={ctg_wanted=4..5},distance=..128] run kill @s
execute as @e[type=armor_stand,tag=ctg_roadblock] at @s unless entity @p[scores={ctg_wanted=4..5},distance=..80] run function ctg115_gshn28:police_roadblock_remove
execute as @a[scores={ctg_wanted=1..5,ctg_police_delay=0}] at @s if score @s ctg_unitcars < @s ctg_wanted run function ctg115_gshn28:police_car_create
execute as @a[scores={ctg_wanted=4..5}] at @s unless entity @e[type=minecraft:phantom,tag=ctg_police_heli,distance=..80,limit=1] run function ctg115_gshn28:police_heli_create
execute as @a[scores={ctg_wanted=4..5}] at @s if entity @s[nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}}}] unless entity @e[type=armor_stand,tag=ctg_roadblock,distance=..80,limit=1] run function ctg115_gshn28:police_roadblock_create
execute as @e[type=armor_stand,name=ctg_base,tag=ctg_police_car] at @s run function ctg115_gshn28:police_car_drive
function ctg115_gshn28:police_unit_count
function ctg115_gshn28:police_siren_select
execute as @e[type=skeleton,tag=ctg_police] at @s run function ctg115_gshn28:police_officer_chase
execute as @e[type=minecraft:phantom,tag=ctg_police_heli] at @s run function ctg115_gshn28:police_heli_orbit
execute as @a at @s run function ctg115_gshn28:police_arrest_check
function ctg115_gshn28:police_hit_finish
execute as @a at @s run function ctg115_gshn28:police_wanted_status_tick with storage ctg115_gshn28:police_config

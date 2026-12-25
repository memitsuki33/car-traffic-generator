gamerule commandBlockOutput false
gamerule logAdminCommands false
gamerule sendCommandFeedback false
scoreboard objectives add ctg_timer dummy
scoreboard objectives add ctg_playerrot dummy
scoreboard objectives add ctg_carrot dummy
scoreboard objectives add ctg_steer dummy
scoreboard objectives add ctg_speed dummy
scoreboard objectives add ctg_car_wait dummy
scoreboard objectives add ctg_ambient_count dummy
scoreboard objectives add ctg_phys_tick dummy
scoreboard objectives add ctg_carrotgroup dummy
scoreboard objectives add ctg_playrotgroup dummy
scoreboard objectives add gshn28_vehiclehp dummy
scoreboard objectives add ctg_vehicle_id dummy
scoreboard objectives add ctg_bus_id dummy
scoreboard objectives add ctg_bus_seat dummy
scoreboard objectives add ctg_bus_y dummy
scoreboard objectives add ctg_bus_cfg dummy
scoreboard objectives add ctg_bus_tick dummy
scoreboard objectives add ctg_wanted dummy
scoreboard objectives add ctg_police_hit dummy
scoreboard objectives add ctg_health dummy
scoreboard objectives add ctg_health_prev dummy
scoreboard objectives add ctg_arrest_time dummy
scoreboard objectives add ctg_busted_timer dummy
scoreboard objectives add ctg_jail_min dummy
scoreboard objectives add ctg_jail_sec dummy
scoreboard objectives add ctg_contact dummy
scoreboard objectives add ctg_decay dummy
scoreboard objectives add ctg_pdeaths deathCount
scoreboard objectives add ctg_wasted_cd dummy
scoreboard objectives add ctg_dispatch dummy
scoreboard objectives add ctg_unitcars dummy
scoreboard objectives add ctg_unitofficers dummy
scoreboard objectives add ctg_stopcars dummy
scoreboard objectives add ctg_offtarget dummy
scoreboard objectives add ctg_spawnflag dummy
scoreboard objectives add ctg_pcram dummy
scoreboard objectives add ctg_siren dummy
scoreboard objectives add ctg_light dummy
scoreboard objectives add ctg_police_state dummy
scoreboard objectives add ctg_police_timer dummy
scoreboard objectives add ctg_police_delay dummy
scoreboard objectives add ctg_patrol_age dummy
scoreboard objectives add ctg_wanted_prev dummy
scoreboard objectives add ctg_pcyaw dummy
scoreboard objectives add ctg_pctarget dummy
scoreboard objectives add ctg_pcdelta dummy
scoreboard objectives add ctg_teleport dummy
scoreboard objectives add ctg_heli_phase dummy
scoreboard objectives add ctg_police_cfg dummy
scoreboard objectives add ctg_patrolrate trigger
scoreboard objectives add ctg_pool_toggle dummy
scoreboard objectives add ctg_police_pool_init dummy
scoreboard objectives add ctg_spawn_int dummy
scoreboard objectives add ctg_spawn_timer dummy
scoreboard objectives add ctg_spawn_on dummy
scoreboard objectives add ctg_perf_clock dummy
scoreboard objectives add ctg_handcuff_timer dummy
scoreboard objectives add ctg_lead_hold_timer dummy
scoreboard objectives add ctg_lead_hold_grace dummy
scoreboard objectives add ctg_w trigger
scoreboard objectives add ctg_s trigger
scoreboard objectives add ctg_a trigger
scoreboard objectives add ctg_d trigger
scoreboard players set #ticks20 ctg_spawn_int 20
scoreboard players set #ticks40 ctg_spawn_int 40
scoreboard players set #ticks100 ctg_spawn_int 100
scoreboard players set #ticks200 ctg_spawn_int 200
scoreboard players set #ticks600 ctg_spawn_int 600
scoreboard players set #ticks1200 ctg_spawn_int 1200
scoreboard players set #ticks3600 ctg_spawn_int 3600
scoreboard players set #ticks6000 ctg_spawn_int 6000
scoreboard players set #ticks12000 ctg_spawn_int 12000
scoreboard players set #ticks18000 ctg_spawn_int 18000
scoreboard players set #ctg_perf2 ctg_perf_clock 0
scoreboard players set #ctg_perf5 ctg_perf_clock 0
scoreboard players set #ctg_perf20 ctg_perf_clock 0
scoreboard players add #ctg_officer_cooldown ctg_police_cfg 0
scoreboard players add #ctg_officer_previous ctg_police_cfg 0
scoreboard players add #ctg_officer_count ctg_police_cfg 0
scoreboard players add #ctg_bus_counter ctg_bus_id 0
scoreboard players set #ctg_bus_seat_index ctg_bus_seat 0
scoreboard players set #car1 ctg_vehicle_id 1
scoreboard players set #car2 ctg_vehicle_id 2
scoreboard players set #car3 ctg_vehicle_id 3
scoreboard players set #car4 ctg_vehicle_id 4
scoreboard players set #car5 ctg_vehicle_id 5
scoreboard players set #car6 ctg_vehicle_id 6
scoreboard players set #car7 ctg_vehicle_id 7
scoreboard players set #car8 ctg_vehicle_id 8
scoreboard players set #car9 ctg_vehicle_id 9
scoreboard players set #car10 ctg_vehicle_id 10
scoreboard players set #car11 ctg_vehicle_id 11
scoreboard players set #car12 ctg_vehicle_id 12
scoreboard players set #car13 ctg_vehicle_id 13
scoreboard players set #car14 ctg_vehicle_id 14
scoreboard players set #car15 ctg_vehicle_id 15
scoreboard players set #car16 ctg_vehicle_id 16
scoreboard players set #car17 ctg_vehicle_id 17
scoreboard players set #car18 ctg_vehicle_id 18
scoreboard players set #car19 ctg_vehicle_id 19
scoreboard players set #car20 ctg_vehicle_id 20
scoreboard players set #car21 ctg_vehicle_id 21
scoreboard players set #car22 ctg_vehicle_id 22
scoreboard players set #car23 ctg_vehicle_id 23
scoreboard players set #car24 ctg_vehicle_id 24
scoreboard players set #car25 ctg_vehicle_id 25
scoreboard players set #car26 ctg_vehicle_id 26
scoreboard players set #car27 ctg_vehicle_id 27
scoreboard players set #car28 ctg_vehicle_id 28
scoreboard players set #car29 ctg_vehicle_id 29
scoreboard players set #car30 ctg_vehicle_id 30
scoreboard players set #car31 ctg_vehicle_id 31
scoreboard players set #car32 ctg_vehicle_id 32
scoreboard players set #car33 ctg_vehicle_id 33
scoreboard players set #car34 ctg_vehicle_id 34
scoreboard players set #car35 ctg_vehicle_id 35
scoreboard players set #car36 ctg_vehicle_id 36
scoreboard players set #car37 ctg_vehicle_id 37
scoreboard players set #car38 ctg_vehicle_id 38
scoreboard players set #car39 ctg_vehicle_id 39
scoreboard players set #car40 ctg_vehicle_id 40
function ctg115_gshn28:merged_setup_info
function ctg115_gshn28:police_config
function ctg115_gshn28:bus_config
team add ctg_police "Police"
team add ctg_innocent "Innocent"
team add ctg_wanted "Wanted"
team modify ctg_police color blue
team modify ctg_innocent color green
team modify ctg_wanted color red
team modify ctg_police friendlyFire false
team modify ctg_innocent friendlyFire true
team modify ctg_wanted friendlyFire true

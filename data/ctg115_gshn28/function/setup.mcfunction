gamerule commandBlockOutput false
gamerule logAdminCommands false
gamerule sendCommandFeedback false
scoreboard objectives add ctg_timer dummy
scoreboard objectives add ctg_playerrot dummy
scoreboard objectives add ctg_carrot dummy
scoreboard objectives add ctg_steer dummy
scoreboard objectives add ctg_speed dummy
scoreboard objectives add ctg_phys_tick dummy
scoreboard objectives add ctg_carrotgroup dummy
scoreboard objectives add ctg_playrotgroup dummy
scoreboard objectives add gshn28_vehiclehp dummy
scoreboard objectives add ctg_vehicle_id dummy
scoreboard objectives add ctg_bus_id dummy
scoreboard objectives add ctg_bus_seat dummy
scoreboard objectives add ctg_pool_toggle dummy
scoreboard objectives add ctg_spawn_int dummy
scoreboard objectives add ctg_spawn_timer dummy
scoreboard objectives add ctg_spawn_on dummy
scoreboard objectives add ctg_perf_clock dummy
scoreboard objectives add ctg_w trigger
scoreboard objectives add ctg_s trigger
scoreboard objectives add ctg_a trigger
scoreboard objectives add ctg_d trigger
scoreboard players set #ticks20 ctg_spawn_int 20
scoreboard players set #ticks40 ctg_spawn_int 40
scoreboard players set #ticks100 ctg_spawn_int 100
scoreboard players set #ticks200 ctg_spawn_int 200
scoreboard players set #ticks600 ctg_spawn_int 600
scoreboard players set #ctg_perf2 ctg_perf_clock 0
scoreboard players set #ctg_perf5 ctg_perf_clock 0
scoreboard players set #ctg_perf20 ctg_perf_clock 0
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
tellraw @a [{"text":"=============================================","color":"gold"}]
tellraw @a {"text":"[ Car Traffic Generator V1.17 - Customized by meMitsuki]\n[Original by Gshn28 - Fixed by Quboss]\n","bold":True,"underlined":true,"color":"yellow","clickEvent":{"action":"open_url","value":"https://www.youtube.com/user/28Gshn"},"hoverEvent":{"action":"show_text","value":"Original datapack by Gshn28; fixed by Quboss; customized by meMitsuki."}}
tellraw @a [{"text":"               Datapack loaded succesfully!\n","color":"white"}]
tellraw @a [{"text":"              [Get the Spawn Eggs]\n","color":"yellow","bold":true,"clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:eggs"}}]
tellraw @a [{"text":"                     [Get Cars]\n","color":"gold","bold":true,"clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:cars"}}]
tellraw @a [{"text":"               Click here for more information \n                and commands in my channel!","color":"gold","clickEvent":{"action":"open_url","value":"https://www.youtube.com/user/28Gshn"},"hoverEvent":{"action":"show_text","value":"Click me!"}}]
tellraw @a [{"text":"=============================================","color":"gold"}]

gamerule commandBlockOutput false
gamerule logAdminCommands false
function ccars115_gshn28:fix_garage_preview
scoreboard objectives add ccarscan dummy
scoreboard objectives add ccaryaw dummy
scoreboard objectives add ccaryawgroup dummy
scoreboard objectives add ccarwheel dummy
scoreboard objectives add ccarspeed dummy
scoreboard objectives add ccar_vehicle_uid dummy
scoreboard objectives add ccarmg dummy
scoreboard objectives add ccarcannon dummy
scoreboard objectives add ccarcannonreload dummy
scoreboard objectives add ccaraccess dummy
scoreboard objectives add ccar_ai_turn_timer dummy
scoreboard objectives add vehiclehp dummy
scoreboard objectives add ccar_perf_clock dummy
scoreboard players add #ccar_uid_next ccar_vehicle_uid 0
scoreboard players set #ccar_perf2 ccar_perf_clock 0
scoreboard players set #ccar_perf5 ccar_perf_clock 0


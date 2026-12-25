execute if entity @a[distance=..240] run return 0
execute if entity @s[tag=ctg_bus] if score @s ctg_bus_id matches 1.. run function ctg115_gshn28:ai_despawn_bus_parts
function ctg115_gshn28:ai_despawn_passenger
function ctg115_gshn28:clear_vehicle_drops
kill @s

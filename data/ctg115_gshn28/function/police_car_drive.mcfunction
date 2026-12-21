data modify entity @s Rotation[1] set value 0.0f
function ctg115_gshn28:police_pursuit_tick
execute if entity @s[tag=ctg_police_car] run data modify entity @s Rotation[1] set value 0.0f
execute if entity @s[tag=ctg_police_car] run function ctg115_gshn28:police_lights
execute if entity @s[tag=ctg_police_car] run function ctg115_gshn28:police_ground_snap

advancement revoke @s only ctg115_gshn28:police_entity_hurt_player
execute if entity @s[team=ctg_police] run return 0
execute if entity @s[team=ctg_innocent] unless entity @e[type=minecraft:skeleton,tag=ctg_police,distance=..32] run return 0
execute if entity @s[team=ctg_innocent] run effect give @s minecraft:instant_health 1 10 true
execute if entity @s[team=ctg_innocent] run data merge entity @s {Motion:[0d,0d,0d]}
execute if entity @s[team=ctg_innocent] run return 0
scoreboard players set @s ctg_police_hit 60

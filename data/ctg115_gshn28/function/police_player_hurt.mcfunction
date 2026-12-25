advancement revoke @s only ctg115_gshn28:police_player_hurt
execute unless entity @s[team=ctg_innocent] run return 0
execute unless entity @e[type=minecraft:skeleton,tag=ctg_police,distance=..32] unless entity @p[team=ctg_police,distance=..32] run return 0
function ctg115_gshn28:police_crime_projectile

advancement revoke @s only ctg115_gshn28:police_wanted_killed
execute unless entity @s[team=ctg_police] run return 0
execute as @p[team=ctg_wanted,distance=..10,sort=nearest,limit=1] at @s run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config

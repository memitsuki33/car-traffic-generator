execute unless entity @s[tag=ctg_busted] if score @s ctg_police_hit matches 1.. run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config
execute unless entity @s[tag=ctg_busted] unless score @s ctg_police_hit matches 1.. run function ctg115_gshn28:police_wasted_player with storage ctg115_gshn28:police_config
scoreboard players set @s ctg_pdeaths 0

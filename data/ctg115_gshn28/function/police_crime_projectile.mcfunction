advancement revoke @s only ctg115_gshn28:police_projectile_officer
advancement revoke @s only ctg115_gshn28:police_projectile_car
advancement revoke @s only ctg115_gshn28:police_officer_hurt
advancement revoke @s only ctg115_gshn28:police_player_hurt
execute if entity @s[team=ctg_police] run return 0
execute unless entity @s[tag=ctg_busted] unless score @s ctg_wasted_cd matches 1.. run scoreboard players add @s ctg_wanted 1
execute if score @s ctg_wanted matches 6.. run scoreboard players set @s ctg_wanted 5
scoreboard players set @s ctg_contact 0
scoreboard players set @s ctg_decay 0

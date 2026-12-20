execute unless score @s ctg_wanted matches 2.. run scoreboard players set @s ctg_wanted 2
tellraw @s {"text":"You hurt a villager. Wanted level: 2 stars.","color":"red"}
advancement revoke @s only ctg115_gshn28:police_villager_hurt

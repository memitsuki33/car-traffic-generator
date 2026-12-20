execute unless score @s ctg_wanted matches 3.. run scoreboard players set @s ctg_wanted 3
tellraw @s {"text":"You killed a villager. Wanted level: 3 stars.","color":"red"}
advancement revoke @s only ctg115_gshn28:police_villager_killed

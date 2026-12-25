scoreboard players add @s ctg_siren 0
execute unless entity @a[scores={ctg_wanted=1..5},distance=..48] run scoreboard players set @s ctg_siren 0
execute unless entity @a[scores={ctg_wanted=1..5},distance=..48] run stopsound @a[distance=..48] master minecraft:block.beacon.ambient
execute unless entity @a[scores={ctg_wanted=1..5},distance=..48] run stopsound @a[distance=..48] master ctg115_gshn28:siren
execute if entity @a[scores={ctg_wanted=1..5},distance=..48] run scoreboard players add @s ctg_siren 1
execute if score @s ctg_siren matches 1 run function ctg115_gshn28:police_siren_sound
execute unless score #ctg_siren_custom ctg_police_cfg matches 1 if score @s ctg_siren matches 21 run function ctg115_gshn28:police_siren_sound
execute if score #ctg_siren_custom ctg_police_cfg matches 1 if score @s ctg_siren matches 48.. run scoreboard players set @s ctg_siren 0
execute unless score #ctg_siren_custom ctg_police_cfg matches 1 if score @s ctg_siren matches 40.. run scoreboard players set @s ctg_siren 0

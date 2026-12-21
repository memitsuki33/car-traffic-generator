execute if score #ctg_siren_custom ctg_police_cfg matches 1 run playsound ctg115_gshn28:siren master @a[distance=..48] ~ ~ ~ 0.5 1
execute unless score #ctg_siren_custom ctg_police_cfg matches 1 if score @s ctg_siren matches 1 run playsound minecraft:block.beacon.ambient master @a[distance=..48] ~ ~ ~ 0.5 0.8
execute unless score #ctg_siren_custom ctg_police_cfg matches 1 if score @s ctg_siren matches 21 run playsound minecraft:block.beacon.ambient master @a[distance=..48] ~ ~ ~ 0.5 1.2

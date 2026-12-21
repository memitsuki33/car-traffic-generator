scoreboard players set @s ctg_spawnflag 0
execute positioned ^ ^ ^8 if block ~ ~1 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place
execute rotated ~90 ~ positioned ^ ^ ^8 if score @s ctg_spawnflag matches 0 if block ~ ~1 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place
execute rotated ~180 ~ positioned ^ ^ ^8 if score @s ctg_spawnflag matches 0 if block ~ ~1 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place
execute rotated ~270 ~ positioned ^ ^ ^8 if score @s ctg_spawnflag matches 0 if block ~ ~1 ~ #ctg115_gshn28:nonsolid unless block ~ ~-1 ~ #ctg115_gshn28:nonsolid run function ctg115_gshn28:police_officer_place

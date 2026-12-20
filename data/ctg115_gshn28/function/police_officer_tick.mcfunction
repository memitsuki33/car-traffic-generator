execute at @s if entity @p[tag=ctg_wanted,distance=..40] facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet positioned ^ ^ ^1 unless block ~ ~1.5 ~ #ctg115_gshn28:ctg_air run tp @s ^ ^ ^-0.5 ~45 ~
execute at @s if entity @p[tag=ctg_wanted,distance=..40] facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet positioned ^ ^ ^1 if block ~ ~1.5 ~ #ctg115_gshn28:ctg_air run tp @s ^ ^ ^0.3
execute at @s if entity @p[tag=ctg_wanted,distance=..40] run tp @s ~ ~ ~ facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet

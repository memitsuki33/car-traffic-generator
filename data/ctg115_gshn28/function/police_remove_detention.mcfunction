execute unless entity @p[tag=ctg_busted,distance=..5,sort=nearest,limit=1] run tellraw @p {"text":"No busted player found within 5 blocks.","color":"red"}
execute as @p[tag=ctg_busted,distance=..5,sort=nearest,limit=1] run function ctg115_gshn28:police_arrest_release with storage ctg115_gshn28:police_config

execute if entity @s[name=ctg_wanted1] as @p run scoreboard players set @s ctg_wanted 1
execute if entity @s[name=ctg_wanted2] as @p run scoreboard players set @s ctg_wanted 2
execute if entity @s[name=ctg_wanted3] as @p run scoreboard players set @s ctg_wanted 3
execute if entity @s[name=ctg_wanted4] as @p run scoreboard players set @s ctg_wanted 4
execute if entity @s[name=ctg_wanted5] as @p run scoreboard players set @s ctg_wanted 5
execute if entity @s[name=ctg_wanted1] run tellraw @p {"text":"Wanted level set to 1 star.","color":"red"}
execute if entity @s[name=ctg_wanted2] run tellraw @p {"text":"Wanted level set to 2 stars.","color":"red"}
execute if entity @s[name=ctg_wanted3] run tellraw @p {"text":"Wanted level set to 3 stars. Police behavior is coming soon.","color":"yellow"}
execute if entity @s[name=ctg_wanted4] run tellraw @p {"text":"Wanted level set to 4 stars. Police behavior is coming soon.","color":"yellow"}
execute if entity @s[name=ctg_wanted5] run tellraw @p {"text":"Wanted level set to 5 stars. Police behavior is coming soon.","color":"yellow"}
tp @s ~ -1000 ~
kill @s

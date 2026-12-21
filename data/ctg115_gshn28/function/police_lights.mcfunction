scoreboard players add @s ctg_light 1
execute if score @s ctg_light matches 1..5 run particle minecraft:dust{color:[1.0,0.0,0.0],scale:1.0} ~ ~1.8 ~ 0.15 0 0.15 0 4
execute if score @s ctg_light matches 6..10 run particle minecraft:dust{color:[0.0,0.0,1.0],scale:1.0} ~ ~1.8 ~ 0.15 0 0.15 0 4
execute if score @s ctg_light matches 10.. run scoreboard players set @s ctg_light 0

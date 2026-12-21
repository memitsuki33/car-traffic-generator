execute store result score @s ctg_pcyaw run data get entity @s Rotation[0] 100
summon minecraft:marker ~ ~ ~ {Tags:["ctg_police_aim"]}
execute as @e[type=minecraft:marker,tag=ctg_police_aim,distance=..0.1,sort=nearest,limit=1] at @s facing entity @p[scores={ctg_wanted=1..5},distance=..64,sort=nearest,limit=1] feet run tp @s ~ ~ ~ ~ ~
execute store result score @s ctg_pctarget run data get entity @e[type=minecraft:marker,tag=ctg_police_aim,distance=..0.1,sort=nearest,limit=1] Rotation[0] 100
kill @e[type=minecraft:marker,tag=ctg_police_aim,distance=..0.1,sort=nearest,limit=1]
scoreboard players operation @s ctg_pcdelta = @s ctg_pctarget
scoreboard players operation @s ctg_pcdelta -= @s ctg_pcyaw
execute if score @s ctg_pcdelta matches 18001.. run scoreboard players remove @s ctg_pcdelta 36000
execute if score @s ctg_pcdelta matches ..-18001 run scoreboard players add @s ctg_pcdelta 36000
execute if score @s ctg_pcdelta matches 1001.. run scoreboard players set @s ctg_pcdelta 1000
execute if score @s ctg_pcdelta matches ..-1001 run scoreboard players set @s ctg_pcdelta -1000
scoreboard players operation @s ctg_pcyaw += @s ctg_pcdelta
execute if score @s ctg_pcyaw matches 18001.. run scoreboard players remove @s ctg_pcyaw 36000
execute if score @s ctg_pcyaw matches ..-18001 run scoreboard players add @s ctg_pcyaw 36000
execute store result entity @s Rotation[0] float 0.01 run scoreboard players get @s ctg_pcyaw
data modify entity @s Rotation[1] set value 0.0f

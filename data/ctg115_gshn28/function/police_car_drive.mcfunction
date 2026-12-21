scoreboard players add @s ctg_siren 0
scoreboard players add @s ctg_light 0
scoreboard players add @s ctg_pcram 0
execute if score @s ctg_siren matches 1.. run scoreboard players remove @s ctg_siren 1
execute if entity @p[scores={ctg_wanted=1..5},distance=..40,limit=1,sort=nearest] if score @s ctg_siren matches ..0 run function ctg115_gshn28:police_siren_sound with storage ctg115_gshn28:police_config
execute if entity @p[scores={ctg_wanted=1..5},distance=..40,limit=1,sort=nearest] if score @s ctg_siren matches ..0 run scoreboard players set @s ctg_siren 100
execute unless entity @p[scores={ctg_wanted=1..5},distance=..90,limit=1,sort=nearest] run stopsound @a[distance=..50] ambient minecraft:entity.wolf.howl
scoreboard players add @s ctg_light 1
execute if score @s ctg_light matches 10.. run scoreboard players set @s ctg_light 0
execute if score @s ctg_light matches 0..4 run particle minecraft:dust{color:[1.0,0.0,0.0],scale:1.0} ^-0.8 ^1 ^0.3 0 0 0 0 2
execute if score @s ctg_light matches 5..9 run particle minecraft:dust{color:[0.0,0.0,1.0],scale:1.0} ^0.8 ^1 ^0.3 0 0 0 0 2
execute if entity @p[scores={ctg_wanted=1..5},distance=..5] run tag @s add ctg_police_stopped
execute unless entity @p[scores={ctg_wanted=1..5},distance=..5] run tag @s remove ctg_police_stopped
execute if score @s ctg_pcram matches 1.. run scoreboard players remove @s ctg_pcram 1
execute if score @s ctg_pcram matches ..0 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,scores={ctg_speed=4..},distance=..3] run execute as @a[nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}},distance=..4,sort=nearest,limit=1] run function ctg115_gshn28:police_crime_car_rammed
execute if score @s ctg_pcram matches ..0 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,scores={ctg_speed=4..},distance=..3] run scoreboard players set @s ctg_pcram 40
execute if score @s ctg_pcram matches ..0 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,scores={ctg_speed=-4..-4},distance=..3] run execute as @a[nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}},distance=..4,sort=nearest,limit=1] run function ctg115_gshn28:police_crime_car_rammed
execute if score @s ctg_pcram matches ..0 if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,scores={ctg_speed=-4..-4},distance=..3] run scoreboard players set @s ctg_pcram 40
execute unless entity @s[tag=ctg_roadblock] if entity @p[scores={ctg_wanted=1..5},distance=8..40,limit=1,sort=nearest] at @s facing entity @p[scores={ctg_wanted=1..5},distance=8..40,limit=1,sort=nearest] feet if block ^ ^1 ^1 #ctg115_gshn28:nonsolid if block ^ ^2 ^1 #ctg115_gshn28:nonsolid run tp @s ^ ^ ^0.45
execute unless entity @s[tag=ctg_roadblock] if entity @p[scores={ctg_wanted=1..5},distance=5..8,limit=1,sort=nearest] at @s facing entity @p[scores={ctg_wanted=1..5},distance=5..8,limit=1,sort=nearest] feet if block ^ ^1 ^1 #ctg115_gshn28:nonsolid run tp @s ^ ^ ^0.7
execute unless entity @s[tag=ctg_roadblock] if entity @p[scores={ctg_wanted=1..5},distance=5..40,limit=1,sort=nearest] at @s facing entity @p[scores={ctg_wanted=1..5},distance=5..40,limit=1,sort=nearest] feet unless block ^ ^1 ^1 #ctg115_gshn28:nonsolid run tp @s ~ ~ ~ ~90 ~

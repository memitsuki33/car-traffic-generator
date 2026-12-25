execute if entity @a[distance=..24] run return 0
summon minecraft:armor_stand ~ ~ ~ {CustomName:'{"text":"ctg_base"}',CustomNameVisible:0b,NoGravity:1b,Invisible:1b,Marker:0b,Invulnerable:0b,PersistenceRequired:1b,Rotation:[0.0f,0.0f],Health:100f,attributes:[{id:"minecraft:generic.max_health",base:100}],Tags:["ctg_base","ctg_car","ctg_police_car"],Passengers:[{id:"minecraft:armor_stand",CustomName:'{"text":"ctg_model"}',CustomNameVisible:0b,NoGravity:1b,Invisible:1b,Marker:0b,Invulnerable:0b,PersistenceRequired:1b,Health:20f,attributes:[{id:"minecraft:generic.max_health",base:20}],Tags:["ctg_police_visual"],ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":47}}],Passengers:[{id:"minecraft:villager",NoGravity:1b,NoAI:1b,Silent:1b,Invulnerable:0b,PersistenceRequired:1b,Health:20f,Tags:["ctg_police","ctg_police_villager"],attributes:[{id:"minecraft:generic.max_health",base:20},{id:"minecraft:generic.scale",base:0.75}]}]}]}
scoreboard players set @s ctg_spawnflag 1
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] gshn28_vehiclehp 200
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_siren 0
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_light 0
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_pcram 0
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_police_state 1
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_police_timer 0
scoreboard players set @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..1,sort=nearest,limit=1] ctg_speed 0

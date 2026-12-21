summon minecraft:phantom ~ ~15 ~ {Size:0,Silent:1b,NoGravity:1b,NoAI:1b,Invulnerable:1b,PersistenceRequired:1b,Tags:["ctg_police_heli"]}
scoreboard players set @e[type=minecraft:phantom,tag=ctg_police_heli,distance=..1,sort=nearest,limit=1] ctg_heli_phase 0

kill @e[type=armor_stand,tag=ctg_prison_marker,distance=..0.5]
summon minecraft:armor_stand ~ ~ ~ {Marker:1b,Invisible:1b,NoGravity:1b,PersistenceRequired:1b,Tags:["ctg_prison_marker"],CustomName:'{"text":"ctg_prison"}'}
spawnpoint @p ~ ~ ~
tellraw @p {"text":"-- Prison Added --","color":"red"}

kill @e[type=armor_stand,tag=ctg_release_marker,distance=..0.5]
summon minecraft:armor_stand ~ ~ ~ {Marker:1b,Invisible:1b,NoGravity:1b,PersistenceRequired:1b,Tags:["ctg_release_marker"],CustomName:'{"text":"ctg_release_prison"}'}
tellraw @p {"text":"-- Prison Release Added --","color":"green"}

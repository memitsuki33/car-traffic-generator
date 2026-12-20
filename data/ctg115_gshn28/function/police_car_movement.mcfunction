execute if entity @p[tag=ctg_wanted,limit=1,sort=nearest,distance=5..] at @s facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet positioned ^ ^ ^1 unless block ~ ~1.5 ~ #ctg115_gshn28:ctg_air run tp @s ^ ^ ^-0.5 ~45 ~
execute if entity @p[tag=ctg_wanted,limit=1,sort=nearest,distance=5..] at @s facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet positioned ^ ^ ^1 if block ~ ~1.5 ~ #ctg115_gshn28:ctg_air run scoreboard players set @s ctg_speed 10
execute if entity @p[tag=ctg_wanted,limit=1,sort=nearest,distance=5..] at @s facing entity @p[tag=ctg_wanted,limit=1,sort=nearest] feet positioned ^ ^ ^1 if block ~ ~1.5 ~ #ctg115_gshn28:ctg_air run function ctg115_gshn28:physics/move
execute as @e[type=armor_stand,tag=ctg_car,distance=..2] at @s store result entity @s Pose.Head[1] float 1 run data get entity @e[type=armor_stand,name=ctg_base,limit=1,distance=..1] Rotation[0]
function ctg115_gshn28:effects
function ctg115_gshn28:collision
function ctg115_gshn28:updown

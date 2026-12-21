$execute if entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,tag=!ctg_release_marker_default,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_release_marker,tag=!ctg_release_marker_default,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,tag=!ctg_release_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,limit=1] run tp @s @e[type=minecraft:armor_stand,tag=ctg_release_marker,limit=1,sort=nearest]
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1,sort=nearest] run tp @s ~ ~5 ~
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,limit=1] unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,tag=!ctg_jail_marker_default,limit=1] if entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] at @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1,sort=nearest] run tp @s ~ ~5 ~
$execute unless entity @e[type=minecraft:armor_stand,tag=ctg_release_marker,limit=1] unless entity @e[type=minecraft:armor_stand,tag=ctg_jail_marker,limit=1] run tp @s $(jail_x) $(jail_release_y) $(jail_z)
gamemode survival @s
tag @s remove ctg_busted
scoreboard players set @s ctg_busted_timer 0

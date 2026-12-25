scoreboard players set #ctg_officer_count ctg_police_cfg 0
execute as @e[type=minecraft:skeleton,tag=ctg_police_officer] run scoreboard players add #ctg_officer_count ctg_police_cfg 1
execute if score #ctg_officer_count ctg_police_cfg < #ctg_officer_previous ctg_police_cfg run scoreboard players set #ctg_officer_cooldown ctg_police_cfg 400
scoreboard players operation #ctg_officer_previous ctg_police_cfg = #ctg_officer_count ctg_police_cfg
execute if score #ctg_officer_cooldown ctg_police_cfg matches 1.. run scoreboard players remove #ctg_officer_cooldown ctg_police_cfg 1

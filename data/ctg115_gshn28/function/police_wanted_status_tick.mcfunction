execute if entity @s[team=ctg_police] run scoreboard players set @s ctg_wanted 0
execute if entity @s[team=ctg_police] run return 0
execute if score @s ctg_wanted matches ..-1 run scoreboard players set @s ctg_wanted 0
execute if score @s ctg_wanted matches 6.. run scoreboard players set @s ctg_wanted 5
execute unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=6..}] unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=-4..-4}] run scoreboard players add @s ctg_contact 1
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=6..}] run scoreboard players set @s ctg_contact 0
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=6..}] run scoreboard players set @s ctg_decay 0
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=-4..-4}] run scoreboard players set @s ctg_contact 0
execute if entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=-4..-4}] run scoreboard players set @s ctg_decay 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..40] run scoreboard players set @s ctg_contact 0
execute if entity @e[type=minecraft:armor_stand,tag=ctg_police_car,distance=..40] run scoreboard players set @s ctg_decay 0
execute if entity @e[type=skeleton,tag=ctg_police,distance=..40] run scoreboard players set @s ctg_contact 0
execute if entity @e[type=skeleton,tag=ctg_police,distance=..40] run scoreboard players set @s ctg_decay 0
execute if entity @s[scores={ctg_wanted=0}] run scoreboard players set @s ctg_contact 0
execute if entity @s[scores={ctg_wanted=0}] run scoreboard players set @s ctg_decay 0
$execute if score @s ctg_wanted matches 1..5 if score @s ctg_contact matches $(decay_delay).. unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=6..}] unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=-4..-4}] run scoreboard players add @s ctg_decay 1
$execute if score @s ctg_decay matches $(decay_ticks).. if score @s ctg_wanted matches 1..5 unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=6..}] unless entity @e[type=minecraft:armor_stand,name=ctg_base,tag=ctg_playerdriver,distance=..4,scores={ctg_speed=-4..-4}] run scoreboard players remove @s ctg_wanted 1
$execute if score @s ctg_decay matches $(decay_ticks).. run scoreboard players set @s ctg_decay 0
execute if entity @s[tag=ctg_busted] run function ctg115_gshn28:police_jail_actionbar
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 0 run title @s actionbar {"text":"Wanted: ☆☆☆☆☆ 0/5 — Clear | Units pursuing: ","color":"green","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 1 run title @s actionbar {"text":"Wanted: ★☆☆☆☆ 1/5 — Police pursuing | Units pursuing: ","color":"yellow","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 2 run title @s actionbar {"text":"Wanted: ★★☆☆☆ 2/5 — Police pursuing | Units pursuing: ","color":"gold","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 3 run title @s actionbar {"text":"Wanted: ★★★☆☆ 3/5 — Police pursuing | Units pursuing: ","color":"gold","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 4 run title @s actionbar {"text":"Wanted: ★★★★☆ 4/5 — Police pursuing | Units pursuing: ","color":"red","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}
execute unless entity @s[tag=ctg_busted] if score @s ctg_wanted matches 5.. run title @s actionbar {"text":"Wanted: ★★★★★ 5/5 — Police pursuing | Units pursuing: ","color":"dark_red","extra":[{"score":{"name":"@s","objective":"ctg_dispatch"}}]}

execute unless entity @s[nbt={SelectedItem:{id:"minecraft:lead"}}] unless entity @s[nbt={Inventory:[{Slot:-106b,id:"minecraft:lead"}]}] run function ctg115_gshn28:police_lead_hold_cancel
execute unless entity @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run function ctg115_gshn28:police_lead_hold_cancel
execute unless score @s ctg_lead_hold_grace matches 1.. run function ctg115_gshn28:police_lead_hold_cancel
execute if score @s ctg_lead_hold_timer matches 100 run title @s actionbar {"text":"BUST IN 5","color":"gold","bold":true}
execute if score @s ctg_lead_hold_timer matches 80 run title @s actionbar {"text":"BUST IN 4","color":"gold","bold":true}
execute if score @s ctg_lead_hold_timer matches 60 run title @s actionbar {"text":"BUST IN 3","color":"gold","bold":true}
execute if score @s ctg_lead_hold_timer matches 40 run title @s actionbar {"text":"BUST IN 2","color":"gold","bold":true}
execute if score @s ctg_lead_hold_timer matches 20 run title @s actionbar {"text":"BUST IN 1","color":"gold","bold":true}
execute if score @s ctg_lead_hold_timer matches 100 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run title @s actionbar {"text":"BUST IN 5","color":"red","bold":true}
execute if score @s ctg_lead_hold_timer matches 80 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run title @s actionbar {"text":"BUST IN 4","color":"red","bold":true}
execute if score @s ctg_lead_hold_timer matches 60 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run title @s actionbar {"text":"BUST IN 3","color":"red","bold":true}
execute if score @s ctg_lead_hold_timer matches 40 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run title @s actionbar {"text":"BUST IN 2","color":"red","bold":true}
execute if score @s ctg_lead_hold_timer matches 20 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] run title @s actionbar {"text":"BUST IN 1","color":"red","bold":true}
execute if score @s ctg_lead_hold_timer matches 1 as @e[type=minecraft:player,tag=ctg_lead_target,scores={ctg_wanted=1..5},distance=..5,limit=1] at @s run function ctg115_gshn28:police_arrest_player with storage ctg115_gshn28:police_config
execute if score @s ctg_lead_hold_timer matches 1 run tag @e[type=minecraft:player,tag=ctg_lead_target] remove ctg_lead_target
execute if score @s ctg_lead_hold_timer matches 1 run scoreboard players set @s ctg_lead_hold_timer 0
execute if score @s ctg_lead_hold_timer matches 1.. run scoreboard players remove @s ctg_lead_hold_timer 1
execute if score @s ctg_lead_hold_grace matches 1.. run scoreboard players remove @s ctg_lead_hold_grace 1

advancement revoke @s only ctg115_gshn28:police_handcuff_lead
execute unless entity @s[team=ctg_police] run return 0
execute unless entity @s[nbt={SelectedItem:{id:"minecraft:lead"}}] unless entity @s[nbt={Inventory:[{Slot:-106b,id:"minecraft:lead"}]}] run return 0
execute if score @s ctg_lead_hold_timer matches 1.. run scoreboard players set @s ctg_lead_hold_grace 3
execute if score @s ctg_lead_hold_timer matches 1.. run return 0
execute unless entity @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run tellraw @s {"text":"No wanted player found within 5 blocks.","color":"red"}
execute unless entity @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run return 0
tag @e[type=minecraft:player,tag=ctg_lead_target] remove ctg_lead_target
execute as @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run tag @s add ctg_lead_target
execute as @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run team join ctg_wanted @s
execute as @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run scoreboard players set @s ctg_handcuff_timer 100
execute as @p[scores={ctg_wanted=1..5},distance=..5,sort=nearest,limit=1] run title @s title {"text":"HANDCUFFED","color":"gold","bold":true}
kill @e[type=minecraft:interaction,tag=ctg_lead_interaction]
scoreboard players set @s ctg_lead_hold_timer 100
scoreboard players set @s ctg_lead_hold_grace 3
title @s actionbar {"text":"Hold lead for 5 seconds to bust.","color":"gold","bold":true}

tellraw @s {"text":"Police system settings","color":"gold","bold":true}
tellraw @s {"text":"Patrol spawn chance applies to traffic spawner attempts. Select a rate:"}
tellraw @s [{"text":"Current rate: ","color":"gray"},{"score":{"name":"#ctg_patrol_chance","objective":"ctg_police_cfg"},"color":"gold"},{"text":"%"}]
tellraw @s {"text":"[Off]","color":"red","clickEvent":{"action":"run_command","value":"/trigger ctg_patrolrate set 0"}}
tellraw @s {"text":"[5%]","color":"yellow","clickEvent":{"action":"run_command","value":"/trigger ctg_patrolrate set 5"}}
tellraw @s {"text":"[12%]","color":"green","clickEvent":{"action":"run_command","value":"/trigger ctg_patrolrate set 12"}}
tellraw @s {"text":"[20%]","color":"aqua","clickEvent":{"action":"run_command","value":"/trigger ctg_patrolrate set 20"}}
tellraw @s {"text":"[Get police marker items]","color":"blue","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:police_give_eggs"}}
tellraw @s {"text":"[Add Team]","color":"aqua","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:team_menu"}}
tellraw @s {"text":"[Get Police Suit]","color":"blue","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:police_give_suit"}}
tellraw @s {"text":"[Get Handcuff Lead]","color":"gold","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:police_give_lead"}}
tellraw @s {"text":"[Traffic items]","color":"yellow","clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:eggs"}}

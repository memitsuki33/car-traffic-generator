scoreboard players operation @s ctg_jail_sec = @s ctg_busted_timer
scoreboard players operation @s ctg_jail_sec /= #ctg_twenty ctg_police_cfg
scoreboard players operation @s ctg_jail_min = @s ctg_jail_sec
scoreboard players operation @s ctg_jail_min /= #ctg_sixty ctg_police_cfg
scoreboard players operation @s ctg_jail_sec %= #ctg_sixty ctg_police_cfg
execute if score @s ctg_jail_min matches 0..9 if score @s ctg_jail_sec matches 0..9 run title @s actionbar {"text":"Jail: 0","extra":[{"score":{"name":"@s","objective":"ctg_jail_min"}},{"text":":0"},{"score":{"name":"@s","objective":"ctg_jail_sec"}},{"text":" remaining"}]}
execute if score @s ctg_jail_min matches 0..9 if score @s ctg_jail_sec matches 10.. run title @s actionbar {"text":"Jail: 0","extra":[{"score":{"name":"@s","objective":"ctg_jail_min"}},{"text":":"},{"score":{"name":"@s","objective":"ctg_jail_sec"}},{"text":" remaining"}]}
execute if score @s ctg_jail_min matches 10.. if score @s ctg_jail_sec matches 0..9 run title @s actionbar {"text":"Jail: ","extra":[{"score":{"name":"@s","objective":"ctg_jail_min"}},{"text":":0"},{"score":{"name":"@s","objective":"ctg_jail_sec"}},{"text":" remaining"}]}
execute if score @s ctg_jail_min matches 10.. if score @s ctg_jail_sec matches 10.. run title @s actionbar {"text":"Jail: ","extra":[{"score":{"name":"@s","objective":"ctg_jail_min"}},{"text":":"},{"score":{"name":"@s","objective":"ctg_jail_sec"}},{"text":" remaining"}]}

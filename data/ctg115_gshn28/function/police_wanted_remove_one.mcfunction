execute as @p if score @s ctg_wanted matches 1..5 run scoreboard players remove @s ctg_wanted 1
execute as @p if score @s ctg_wanted matches 0 run tellraw @s {"text":"Wanted level removed.","color":"green"}
execute as @p if score @s ctg_wanted matches 1 run tellraw @s {"text":"Wanted level lowered to 1 star.","color":"yellow"}
execute as @p if score @s ctg_wanted matches 2 run tellraw @s {"text":"Wanted level lowered to 2 stars.","color":"yellow"}
execute as @p if score @s ctg_wanted matches 3 run tellraw @s {"text":"Wanted level lowered to 3 stars.","color":"yellow"}
execute as @p if score @s ctg_wanted matches 4 run tellraw @s {"text":"Wanted level lowered to 4 stars.","color":"yellow"}
tp @s ~ -1000 ~
kill @s

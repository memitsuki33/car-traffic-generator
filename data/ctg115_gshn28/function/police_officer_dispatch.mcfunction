scoreboard players operation @s ctg_offtarget = @s ctg_stopcars
execute if score @s ctg_wanted matches 3.. run scoreboard players operation @s ctg_offtarget += @s ctg_wanted
execute if score @s ctg_wanted matches 3.. run scoreboard players remove @s ctg_offtarget 2
execute if score @s ctg_unitofficers < @s ctg_offtarget run function ctg115_gshn28:police_officer_create

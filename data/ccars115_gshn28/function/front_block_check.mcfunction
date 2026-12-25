tag @s remove ccar_blocked_front
execute positioned ^ ^1 ^5 if entity @a[distance=..2.5] run tag @s add ccar_blocked_front
execute positioned ^ ^1 ^5 if entity @e[tag=vehicle,distance=..2.5] run tag @s add ccar_blocked_front

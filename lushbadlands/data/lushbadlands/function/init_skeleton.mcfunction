execute store result score @s sk_rng run random value 1..3
execute if score @s sk_rng matches 1 run data merge entity @s {CustomName:'Terracotta Archer', CustomNameVisible:0}
execute if score @s sk_rng matches 2 run data merge entity @s {CustomName:'Terracotta Swordsman', CustomNameVisible:0}
execute if score @s sk_rng matches 3 run data merge entity @s {CustomName:'Terracotta Axeman', CustomNameVisible:0}

execute if score @s sk_rng matches 2 run item replace entity @s weapon.mainhand with minecraft:copper_sword
execute if score @s sk_rng matches 3 run item replace entity @s weapon.mainhand with minecraft:copper_axe

item replace entity @s armor.head with minecraft:leather_helmet
team join invisNames @s
tag @s add custom_skeleton
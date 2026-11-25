execute store result score @s vi_rng run random value 1..3
execute if score @s vi_rng matches 1 run data merge entity @s {CustomName:'Pillager', CustomNameVisible:0}
execute if score @s vi_rng matches 2 run data merge entity @s {CustomName:'Evoker', CustomNameVisible:0}
execute if score @s vi_rng matches 3 run data merge entity @s {CustomName:'Vindicator', CustomNameVisible:0}

team join invisNames @s
tag @s add custom_mob
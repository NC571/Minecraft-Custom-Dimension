execute in lushbadlands:lush_world as @e[type=dolphin,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_dolphin
execute as @a at @s if biome ~ ~ ~ lushbadlands:crimson_plains run function lushbadlands:fangs
execute in lushbadlands:lush_world as @e[type=skeleton,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_skeleton
execute in lushbadlands:lush_world as @e[type=phantom,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_phantom
execute in lushbadlands:lush_world as @e[type=snow_golem,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_snow_golem
execute in lushbadlands:lush_world as @e[type=shulker,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_shulker
execute in lushbadlands:lush_world as @e[type=phantom,tag=custom_mob] run data merge entity @s {Fire:0s}

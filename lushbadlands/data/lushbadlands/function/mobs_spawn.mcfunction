execute as @a at @s if biome ~ ~ ~ lushbadlands:crimson_plains run function lushbadlands:fangs

execute in lushbadlands:lush_world as @e[type=dolphin,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_dolphin
execute in lushbadlands:lush_world as @e[type=parrot,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_parrot
execute in lushbadlands:lush_world as @e[type=skeleton,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_skeleton
execute in lushbadlands:lush_world as @e[type=bogged,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_bogged
execute in lushbadlands:lush_world as @e[type=villager,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_villager
execute in lushbadlands:lush_world as @e[type=slime,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_slime
execute in lushbadlands:lush_world as @e[type=phantom,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_phantom
execute in lushbadlands:lush_world as @e[type=snow_golem,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_snow_golem
execute in lushbadlands:lush_world as @e[type=shulker,tag=!custom_mob,distance=0..] at @s run function lushbadlands:init_shulker
execute in lushbadlands:lush_world as @e[type=phantom,tag=custom_mob] run data merge entity @s {Fire:0s}

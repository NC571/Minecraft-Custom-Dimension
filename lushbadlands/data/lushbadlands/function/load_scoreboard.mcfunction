scoreboard objectives add sk_rng dummy
scoreboard objectives add vi_rng dummy
scoreboard objectives add day_time dummy
scoreboard objectives add water_target dummy
execute as @a[scores={water_target=0}] run scoreboard players set @s water_target -1
scoreboard objectives add global dummy
team add invisNames
team modify invisNames nametagVisibility never

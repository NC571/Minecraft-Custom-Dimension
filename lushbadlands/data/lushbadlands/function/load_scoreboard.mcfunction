scoreboard objectives add sk_rng dummy
scoreboard objectives add day_time dummy
scoreboard objectives add water_timer dummy
execute as @a[scores={water_target=0}] run scoreboard players set @s water_target -1
scoreboard objectives add global dummy
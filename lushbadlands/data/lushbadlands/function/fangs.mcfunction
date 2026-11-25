execute as @a[tag=!water_target_init] run scoreboard players set @s water_target -1
execute as @a[tag=!water_target_init] run tag @s add water_target_init

execute as @a[scores={water_target=-1..-1}] store result score @s water_target run random value 30..90

execute as @a[scores={water_target=1..}] if block ~ ~-1 ~ minecraft:grass_block run scoreboard players remove @s water_target 1

execute as @a[scores={water_target=0}] at @s run summon evoker_fangs ~ ~ ~

execute as @a[scores={water_target=0}] run scoreboard players set @s water_target -1
execute as @a unless block ~ ~ ~ minecraft:water run scoreboard players set @s water_target -1

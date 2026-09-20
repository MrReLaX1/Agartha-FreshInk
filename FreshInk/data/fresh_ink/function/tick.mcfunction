# Every tick: greet new players once, tick down retry cooldowns, scan players; every 5 s convert old cartographer offers
execute as @a unless score @s fresh_ink_v matches 2 run function fresh_ink:welcome
execute as @a[scores={fresh_ink=1..}] run scoreboard players remove @s fresh_ink 1
execute as @a[gamemode=!spectator] at @s unless score @s fresh_ink matches 1.. run function fresh_ink:detect
scoreboard players add #clock fresh_ink 1
execute if score #clock fresh_ink matches 100.. run function fresh_ink:scan

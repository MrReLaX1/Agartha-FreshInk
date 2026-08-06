# Every tick: tick down retry cooldowns, then scan players
execute as @a[scores={fresh_ink=1..}] run scoreboard players remove @s fresh_ink 1
execute as @a[gamemode=!spectator] at @s unless score @s fresh_ink matches 1.. run function fresh_ink:detect

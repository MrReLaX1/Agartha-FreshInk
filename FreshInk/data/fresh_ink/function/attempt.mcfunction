# Picks a random spot within ~2800 blocks of the player
scoreboard players add #tries fresh_ink 1
execute store result score #dx fresh_ink run random value 0..5600
execute store result score #dz fresh_ink run random value 0..5600
scoreboard players remove #dx fresh_ink 2800
scoreboard players remove #dz fresh_ink 2800
execute store result storage fresh_ink:io dx int 1 run scoreboard players get #dx fresh_ink
execute store result storage fresh_ink:io dz int 1 run scoreboard players get #dz fresh_ink
function fresh_ink:generate with storage fresh_ink:io

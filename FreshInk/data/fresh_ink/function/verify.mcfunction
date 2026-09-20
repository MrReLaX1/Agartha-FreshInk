# The map was charted: make sure its destination was not already sold (the game's own
# structure claim can lag behind by a few ticks on some setups, e.g. with async chunk mods)
data remove storage fresh_ink:io new
data remove storage fresh_ink:io cand
data modify storage fresh_ink:io new set from entity @s Inventory[{components:{"minecraft:custom_data":{fresh_ink_new:1b}}}].components."minecraft:map_decorations"."+"
execute store result storage fresh_ink:io cand.x int 1 run data get storage fresh_ink:io new.x
execute store result storage fresh_ink:io cand.z int 1 run data get storage fresh_ink:io new.z
data modify storage fresh_ink:io cand.t set from storage fresh_ink:io type
scoreboard players set #dup fresh_ink 0
execute if data storage fresh_ink:io new run function fresh_ink:check with storage fresh_ink:io cand
# decide first, act second (retry bumps the counter, so the two branches must not be re-evaluated)
scoreboard players set #retry fresh_ink 0
execute if score #dup fresh_ink matches 1 if score @s fresh_ink_dup matches ..2 run scoreboard players set #retry fresh_ink 1
execute if score #retry fresh_ink matches 1 run function fresh_ink:retry with storage fresh_ink:io
execute if score #retry fresh_ink matches 0 run function fresh_ink:accept

# Plan B: search from the player's position (vanilla behavior)
$execute at @s store result score #ok fresh_ink run loot give @s loot fresh_ink:maps/$(type)
execute if score #ok fresh_ink matches 1.. run function fresh_ink:success
execute if score #ok fresh_ink matches ..0 run function fresh_ink:refund with storage fresh_ink:io

# Charts the map from the random spot; up to 4 random tries, then vanilla-style search
$execute at @s positioned ~$(dx) ~ ~$(dz) store result score #ok fresh_ink run loot give @s loot fresh_ink:maps/$(type)
execute if score #ok fresh_ink matches 1.. run function fresh_ink:verify
# 'return': the nested tries end with their own fallback, this frame must not run it again on the way back
execute if score #ok fresh_ink matches ..0 if score #tries fresh_ink matches ..3 run return run function fresh_ink:attempt
execute if score #ok fresh_ink matches ..0 if score #tries fresh_ink matches 4.. run function fresh_ink:fallback with storage fresh_ink:io

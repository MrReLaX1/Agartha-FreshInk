# Destination accepted: remember it (if new), strip the marker from the map, celebrate
scoreboard players set @s fresh_ink_dup 0
execute if score #dup fresh_ink matches 0 if data storage fresh_ink:io new run data modify storage fresh_ink:io given append from storage fresh_ink:io cand
execute if data storage fresh_ink:io given[2000] run data remove storage fresh_ink:io given[0]
function fresh_ink:unmark
function fresh_ink:success

# Removes ONE sealed map (frees its slot), then prepares generation
$clear @s minecraft:filled_map[minecraft:custom_data~{fresh_ink:"$(type)"}] 1
$data modify storage fresh_ink:io type set value "$(type)"
$data modify storage fresh_ink:io label set value "$(label)"
scoreboard players set #tries fresh_ink 0
function fresh_ink:attempt

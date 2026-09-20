# Runs when the world (re)loads
scoreboard objectives add fresh_ink dummy
scoreboard objectives add fresh_ink_v dummy
scoreboard objectives add fresh_ink_dup dummy
execute unless data storage fresh_ink:io given run data modify storage fresh_ink:io given set value []
execute unless data storage fresh_ink:io {installed:1b} run tellraw @a [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"Enabled! Every map sold by cartographers is now one of a kind.","color":"gray"}]
execute unless data storage fresh_ink:io {installed:1b} run tellraw @a [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"Astuce : tapez ","color":"dark_gray"},{"text":"/function fresh_ink:lang/fr","color":"yellow"},{"text":" pour des messages en français.","color":"dark_gray"}]
data modify storage fresh_ink:io installed set value 1b
execute unless data storage fresh_ink:io lang run data modify storage fresh_ink:io lang set value "en"

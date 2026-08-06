# Switch the pack messages to English
data modify storage fresh_ink:io lang set value "en"
tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"English messages enabled for this world!","color":"gray"}]

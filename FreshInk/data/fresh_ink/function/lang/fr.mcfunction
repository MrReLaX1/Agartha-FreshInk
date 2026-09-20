# Passe les messages du pack en français
data modify storage fresh_ink:io lang set value "fr"
tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"Messages en français activés pour ce monde !","color":"gray"}]

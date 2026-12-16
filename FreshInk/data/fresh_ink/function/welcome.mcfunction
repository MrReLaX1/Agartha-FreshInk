# Shown once per player (per pack version) so it is obvious the pack is active
scoreboard players set @s fresh_ink_v 3
execute if data storage fresh_ink:io {lang:"fr"} run tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"v2.1 pour Minecraft 26.4 activé : chaque carte de cartographe est unique.","color":"gray"}]
execute unless data storage fresh_ink:io {lang:"fr"} run tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"v2.1 for Minecraft 26.4 is active: every cartographer map is one of a kind.","color":"gray"}]

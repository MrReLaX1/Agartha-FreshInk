# Shown once per player (per pack version) so it is obvious the pack is active
scoreboard players set @s fresh_ink_v 2
execute if data storage fresh_ink:io {lang:"fr"} run tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"v2.0 pour Minecraft 26.3 activé : chaque carte de cartographe est unique.","color":"gray"}]
execute unless data storage fresh_ink:io {lang:"fr"} run tellraw @s [{"text":"[Fresh Ink] ","color":"aqua"},{"text":"v2.0 for Minecraft 26.3 is active: every cartographer map is one of a kind.","color":"gray"}]

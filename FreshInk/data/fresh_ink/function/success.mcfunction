# Little sound + confirmation message
playsound minecraft:ui.cartography_table.take_result player @s ~ ~ ~ 0.8 1.2
execute if data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"Une carte inédite vient d'être tracée pour vous !","color":"aqua"}
execute unless data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"A brand-new map has been charted just for you!","color":"aqua"}

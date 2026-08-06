# Nothing found: give the sealed map back and retry automatically in 30s
$give @s minecraft:filled_map[minecraft:custom_data={fresh_ink:"$(type)"},minecraft:max_stack_size=1,minecraft:item_name=[{translate:"$(label)",color:"aqua"},{text:" ✦",color:"gold"}],minecraft:lore=[{text:"One-of-a-kind — charted upon purchase!",color:"gray",italic:false},{text:"Carte inédite — tracée à l'achat !",color:"dark_gray",italic:false}]] 1
scoreboard players set @s fresh_ink 600
playsound minecraft:entity.villager.no player @s ~ ~ ~ 0.8 1
execute if data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"Aucune destination trouvée à proximité — carte scellée conservée, nouvel essai dans 30 s. Déplacez-vous !","color":"yellow"}
execute unless data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"No destination found nearby — your sealed map was kept, retrying in 30s. Try moving around!","color":"yellow"}

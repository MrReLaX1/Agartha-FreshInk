# Duplicate destination: discard the map, hand the sealed map back and try again in 2 seconds
scoreboard players add @s fresh_ink_dup 1
clear @s *[minecraft:custom_data~{fresh_ink_new:1b}]
$give @s $(item)[minecraft:custom_data={fresh_ink:"$(type)"},minecraft:max_stack_size=1,minecraft:item_name=[{translate:"$(label)",color:"aqua"},{text:" ✦",color:"gold"}],minecraft:lore=[{text:"One-of-a-kind — charted upon purchase!",color:"gray",italic:false},{text:"Carte inédite — tracée à l'achat !",color:"dark_gray",italic:false}]] 1
scoreboard players set @s fresh_ink 40
execute if data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"Même destination qu'une carte précédente — nouveau tracé dans un instant…","color":"gray"}
execute unless data storage fresh_ink:io {lang:"fr"} run title @s actionbar {"text":"Same destination as an earlier map — charting again in a moment…","color":"gray"}

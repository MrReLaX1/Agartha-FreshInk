# Every 5 seconds: bring already-unlocked cartographer map offers under Fresh Ink
scoreboard players set #clock fresh_ink 0
execute as @e[type=minecraft:villager,nbt={VillagerData:{profession:"minecraft:cartographer"}}] run function fresh_ink:convert

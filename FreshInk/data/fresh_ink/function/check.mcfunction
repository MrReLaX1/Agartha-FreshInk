# Is this destination already in the list of maps handed out by the pack?
$execute if data storage fresh_ink:io given[{t:"$(t)",x:$(x),z:$(z)}] run scoreboard players set #dup fresh_ink 1

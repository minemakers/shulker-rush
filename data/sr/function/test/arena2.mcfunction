# Test setup, not shipped with the map: the second arena of the map is selected, with the default settings.
fill -8 -64 -8 8 -1 8 minecraft:air

scoreboard players set $arena sr.var 2
scoreboard players reset $countdown sr.var
function sr:resource/config
function sr:resource/lang/en

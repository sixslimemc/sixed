#> sixed:_/load
#--------------------
# @LOAD
#--------------------

scoreboard objectives add _sixed dummy

execute unless score *init _sixed matches 1 run function sixed:_/init
scoreboard players set *init _sixed 1

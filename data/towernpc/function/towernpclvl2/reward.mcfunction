# Only reward if pending = 1
execute unless score @s towernpc_lvl2_pending matches 1.. run return 1

# consume pending
scoreboard players set @s towernpc_lvl2_pending 0
scoreboard players set @s towernpc_lvl2_pending_t 0

# optional defeated tag
tag @s add towernpclvl2_defeated

advancement revoke @s only towernpc:combat/any

# Roll reward
execute store result score @s towernpclvl2_roll run random value 1..100
execute if score @s towernpclvl2_roll matches ..85 run give @s cobblemon:exp_candy_m 1
execute if score @s towernpclvl2_roll matches 86..100 run give @s cobblemon:exp_candy_l 1
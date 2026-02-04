# Only reward if pending = 1
execute unless score @s towernpc_lvl1_pending matches 1 run return 1

# consume pending
scoreboard players set @s towernpc_lvl1_pending 0
scoreboard players set @s towernpc_lvl1_pending_t 0

# optional defeated tag
tag @s add towernpclvl1_defeated

advancement revoke @s only towernpc:combat/any

# roll reward
execute store result score @s towernpclvl1_roll run random value 1..100
execute if score @s towernpclvl1_roll matches ..85 run give @s cobblemon:exp_candy_s 1
execute if score @s towernpclvl1_roll matches 86..100 run give @s cobblemon:exp_candy_m 1
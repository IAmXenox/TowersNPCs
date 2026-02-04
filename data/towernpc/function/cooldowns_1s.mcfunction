# reset timer
scoreboard players set #global towernpc_sec 0

# cooldown lvl1
execute as @a[scores={towernpc_lvl1_cd=1..}] run scoreboard players remove @s towernpc_lvl1_cd 1

# pending timeout (120s par ex)
execute as @a[scores={towernpc_lvl1_pending_t=1..}] run scoreboard players remove @s towernpc_lvl1_pending_t 1
execute as @a[scores={towernpc_lvl1_pending_t=0,towernpc_lvl1_pending=1..}] run scoreboard players set @s towernpc_lvl1_pending 0

# sync cooldown tag for dialogue
execute as @a[scores={towernpc_lvl1_cd=1..}] run tag @s add towernpclvl1_cooldown
execute as @a[scores={towernpc_lvl1_cd=0}] run tag @s remove towernpclvl1_cooldown

# cooldown lvl2
execute as @a[scores={towernpc_lvl2_cd=1..}] run scoreboard players remove @s towernpc_lvl2_cd 1

# pending timeout lvl2
execute as @a[scores={towernpc_lvl2_pending_t=1..}] run scoreboard players remove @s towernpc_lvl2_pending_t 1
execute as @a[scores={towernpc_lvl2_pending_t=0,towernpc_lvl2_pending=1..}] run scoreboard players set @s towernpc_lvl2_pending 0

# sync cooldown tag lvl2 (pour le dialogue)
execute as @a[scores={towernpc_lvl2_cd=1..}] run tag @s add towernpclvl2_cooldown
execute as @a[scores={towernpc_lvl2_cd=0}] run tag @s remove towernpclvl2_cooldown

# cooldown lvl3
execute as @a[scores={towernpc_lvl3_cd=1..}] run scoreboard players remove @s towernpc_lvl3_cd 1

# pending timeout lvl3
execute as @a[scores={towernpc_lvl3_pending_t=1..}] run scoreboard players remove @s towernpc_lvl3_pending_t 1
execute as @a[scores={towernpc_lvl3_pending_t=0,towernpc_lvl3_pending=1..}] run scoreboard players set @s towernpc_lvl3_pending 0

# sync cooldown tag lvl3 (pour le dialogue)
execute as @a[scores={towernpc_lvl3_cd=1..}] run tag @s add towernpclvl3_cooldown
execute as @a[scores={towernpc_lvl3_cd=0}] run tag @s remove towernpclvl3_cooldown
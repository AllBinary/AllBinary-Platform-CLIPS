;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game
; jclass IntermissionFactory extends Object
; jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
(defglobal ?*IntermissionFactory__sinit* = 0)
(defglobal ?*IntermissionFactory__sv_instance* = 0)
(deffunction IntermissionFactory__sget_instance ()
    (IntermissionFactory__clinit)
    (return ?*IntermissionFactory__sv_instance*)
)
(deffunction IntermissionFactory__sset_instance (?v)
    (IntermissionFactory__clinit)
    (bind ?*IntermissionFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction IntermissionFactory__clinit ()
    (if (<> ?*IntermissionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*IntermissionFactory__sinit* 1)
    (Object__clinit)
    (bind ?*IntermissionFactory__sv_instance* (IntermissionFactory__new_0))
    (return 0)
)
(deffunction IntermissionFactory__initFields (?this)
    (IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "START_LEVEL_INTERMISSION_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "WAIT_LEVEL_INTERMISSION_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IntermissionFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (IntermissionFactory__initFields ?this))
)
(deffunction IntermissionFactory__new_0 ()
    (IntermissionFactory__clinit)
    (bind ?this (jnew ?*jcid_IntermissionFactory* ?*jsize_IntermissionFactory*))
    (IntermissionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IntermissionFactory__s_getInstance_0 ()
    (IntermissionFactory__clinit)
    (return (IntermissionFactory__sget_instance))
    (return 0)
)


;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.state
; jclass RaceGameStateFactory extends Object
; jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
(defglobal ?*RaceGameStateFactory__sinit* = 0)
(defglobal ?*RaceGameStateFactory__sv_instance* = 0)
(deffunction RaceGameStateFactory__sget_instance ()
    (RaceGameStateFactory__clinit)
    (return ?*RaceGameStateFactory__sv_instance*)
)
(deffunction RaceGameStateFactory__sset_instance (?v)
    (RaceGameStateFactory__clinit)
    (bind ?*RaceGameStateFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction RaceGameStateFactory__clinit ()
    (if (<> ?*RaceGameStateFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceGameStateFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RaceGameStateFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RaceGameStateFactory__initFields (?this)
    (RaceGameStateFactory__uset_START_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "START_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "YELLOW_LIGHT_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE ?this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str "RED_LIGHT_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceGameStateFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RaceGameStateFactory__initFields ?this))
)
(deffunction RaceGameStateFactory__new_0 ()
    (RaceGameStateFactory__clinit)
    (bind ?this (jnew ?*jcid_RaceGameStateFactory* ?*jsize_RaceGameStateFactory*))
    (RaceGameStateFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceGameStateFactory__s_getInstance_0 ()
    (RaceGameStateFactory__clinit)
    (if (= (RaceGameStateFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (RaceGameStateFactory__sset_instance (RaceGameStateFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (RaceGameStateFactory__sget_instance))
    (return 0)
)


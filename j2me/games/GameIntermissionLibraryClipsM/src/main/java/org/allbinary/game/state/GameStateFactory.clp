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
; jpackage org.allbinary.game.state
; jclass GameStateFactory extends Object
; jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
(defglobal ?*GameStateFactory__sinit* = 0)
(defglobal ?*GameStateFactory__sv_instance* = 0)
(deffunction GameStateFactory__sget_instance ()
    (GameStateFactory__clinit)
    (return ?*GameStateFactory__sv_instance*)
)
(deffunction GameStateFactory__sset_instance (?v)
    (GameStateFactory__clinit)
    (bind ?*GameStateFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameStateFactory__clinit ()
    (if (<> ?*GameStateFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameStateFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameStateFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GameStateFactory__initFields (?this)
    (GameStateFactory__uset_index ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameStateFactory__uset_NO_GAME_STATE ?this (jm_createGameState_1__hS ?this (jr_str "NO_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameStateFactory__uset_PLAYING_GAME_STATE ?this (jm_createGameState_1__hS ?this (jr_str "PLAYING_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE ?this (jm_createGameState_1__hS ?this (jr_str "SHOW_END_RESULT_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE ?this (jm_createGameState_1__hS ?this (jr_str "SHOW_HIGH_SCORE_GAME_STATE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameStateFactory__s_getInstance_0 ()
    (GameStateFactory__clinit)
    (if (= (GameStateFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GameStateFactory__sset_instance (GameStateFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GameStateFactory__sget_instance))
    (return 0)
)
(deffunction GameStateFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameStateFactory__initFields ?this)
    (return 0)
)
(deffunction GameStateFactory__new_0 ()
    (GameStateFactory__clinit)
    (bind ?this (jnew ?*jcid_GameStateFactory* ?*jsize_GameStateFactory*))
    (GameStateFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameStateFactory__m_createGameState_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (return (GameState__new_2 ?l_name (ji (- (GameStateFactory__uset_index ?this (ji (+ (GameStateFactory__uget_index ?this) 1))) 1))))
    (return 0)
)


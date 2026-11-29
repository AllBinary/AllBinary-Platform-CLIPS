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
; jpackage org.allbinary.game.multiplayer.layer
; jclass MultiplayerBehavior extends Object
(defglobal ?*MultiplayerBehavior__sinit* = 0)
(defglobal ?*MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR* = 0)
(deffunction MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ()
    (MultiplayerBehavior__clinit)
    (return ?*MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR*)
)
(deffunction MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR (?v)
    (MultiplayerBehavior__clinit)
    (bind ?*MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR* ?v)
    (return ?v)
)
(deffunction MultiplayerBehavior__clinit ()
    (if (<> ?*MultiplayerBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*MultiplayerBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR* (MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction MultiplayerBehavior__initFields (?this)
    (return 0)
)
(deffunction MultiplayerBehavior__init_1 (?this ?p_username)
    (bind ?l_username ?p_username)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultiplayerBehavior__initFields ?this)
    (return 0)
)
(deffunction MultiplayerBehavior__new_1 (?p_username)
    (MultiplayerBehavior__clinit)
    (bind ?this (jnew ?*jcid_MultiplayerBehavior* ?*jsize_MultiplayerBehavior*))
    (MultiplayerBehavior__init_1 ?this ?p_username)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultiplayerBehavior__m_startTick_0 (?this)
    (return 0)
)
(deffunction MultiplayerBehavior__m_endTick_0 (?this)
    (return 0)
)
(deffunction MultiplayerBehavior__m_getApproximateElapsed_0 (?this)
    (return 0)
    (return 0)
)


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
; jpackage org.allbinary.game.input
; jclass GameKey extends Input
(defglobal ?*GameKey__sinit* = 0)
(defglobal ?*GameKey__sv_NULL_GAME_KEY* = 0)
(deffunction GameKey__sget_NULL_GAME_KEY ()
    (GameKey__clinit)
    (return ?*GameKey__sv_NULL_GAME_KEY*)
)
(deffunction GameKey__sset_NULL_GAME_KEY (?v)
    (GameKey__clinit)
    (bind ?*GameKey__sv_NULL_GAME_KEY* ?v)
    (return ?v)
)
(deffunction GameKey__clinit ()
    (if (<> ?*GameKey__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKey__sinit* 1)
    (Input__clinit)
    (bind ?*GameKey__sv_NULL_GAME_KEY* (GameKey__new_2 -1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction GameKey__initFields (?this)
    (return 0)
)
(deffunction GameKey__init_2 (?this ?p_key ?p_name)
    (bind ?l_key ?p_key)
    (bind ?l_name ?p_name)
    (Input__init_2 ?this ?l_key ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKey__initFields ?this)
    (return 0)
)
(deffunction GameKey__new_2 (?p_key ?p_name)
    (GameKey__clinit)
    (bind ?this (jnew ?*jcid_GameKey* ?*jsize_GameKey*))
    (GameKey__init_2 ?this ?p_key ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKey__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "GameKey ")) (Input__m_toString_0 ?this))))
    (return 0)
)


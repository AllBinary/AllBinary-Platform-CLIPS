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
; jclass PlayerTypesFactory extends Object
; jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
(defglobal ?*PlayerTypesFactory__sinit* = 0)
(defglobal ?*PlayerTypesFactory__sv_SINGLETON* = 0)
(deffunction PlayerTypesFactory__sget_SINGLETON ()
    (PlayerTypesFactory__clinit)
    (return ?*PlayerTypesFactory__sv_SINGLETON*)
)
(deffunction PlayerTypesFactory__sset_SINGLETON (?v)
    (PlayerTypesFactory__clinit)
    (bind ?*PlayerTypesFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction PlayerTypesFactory__clinit ()
    (if (<> ?*PlayerTypesFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayerTypesFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PlayerTypesFactory__sv_SINGLETON* (PlayerTypesFactory__new_0))
    (return 0)
)
(deffunction PlayerTypesFactory__initFields (?this)
    (PlayerTypesFactory__uset_PLAYER_TYPE_ONE ?this (PlayerType__new_2 (jr_str "Player Type One") 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerTypesFactory__uset_PLAYER_TYPE_TWO ?this (PlayerType__new_2 (jr_str "Player Type Two") 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlayerTypesFactory__uset_PLAYER_TYPE_THREE ?this (PlayerType__new_2 (jr_str "Player Type Three") 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlayerTypesFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlayerTypesFactory__initFields ?this))
)
(deffunction PlayerTypesFactory__new_0 ()
    (PlayerTypesFactory__clinit)
    (bind ?this (jnew ?*jcid_PlayerTypesFactory* ?*jsize_PlayerTypesFactory*))
    (PlayerTypesFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlayerTypesFactory__s_getInstance_0 ()
    (PlayerTypesFactory__clinit)
    (return (PlayerTypesFactory__sget_SINGLETON))
    (return 0)
)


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
; jclass GameTypeFactory extends Object
; jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
(defglobal ?*GameTypeFactory__sinit* = 0)
(defglobal ?*GameTypeFactory__sv_instance* = 0)
(deffunction GameTypeFactory__sget_instance ()
    (GameTypeFactory__clinit)
    (return ?*GameTypeFactory__sv_instance*)
)
(deffunction GameTypeFactory__sset_instance (?v)
    (GameTypeFactory__clinit)
    (bind ?*GameTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameTypeFactory__clinit ()
    (if (<> ?*GameTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameTypeFactory__sv_instance* (GameTypeFactory__new_0))
    (return 0)
)
(deffunction GameTypeFactory__initFields (?this)
    (GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTypeFactory__uset_NONE ?this (GameType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTypeFactory__uset_SINGLE_PLAYER ?this (GameType__new_1 (jr_str "Single Player")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTypeFactory__uset_MULTI_PLAYER ?this (GameType__new_1 (jr_str "Multi Player")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameTypeFactory__uset_BOT ?this (GameType__new_1 (jr_str "Artificial Player")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameTypeFactory__initFields ?this))
)
(deffunction GameTypeFactory__new_0 ()
    (GameTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_GameTypeFactory* ?*jsize_GameTypeFactory*))
    (GameTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameTypeFactory__s_getInstance_0 ()
    (GameTypeFactory__clinit)
    (return (GameTypeFactory__sget_instance))
    (return 0)
)


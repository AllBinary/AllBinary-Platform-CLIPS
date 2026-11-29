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
; jclass GameKeyUtil extends Object
(defglobal ?*GameKeyUtil__sinit* = 0)
(defglobal ?*GameKeyUtil__sv_instance* = 0)
(deffunction GameKeyUtil__sget_instance ()
    (GameKeyUtil__clinit)
    (return ?*GameKeyUtil__sv_instance*)
)
(deffunction GameKeyUtil__sset_instance (?v)
    (GameKeyUtil__clinit)
    (bind ?*GameKeyUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GameKeyUtil__clinit ()
    (if (<> ?*GameKeyUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GameKeyUtil__sv_instance* (GameKeyUtil__new_0))
    (return 0)
)
(deffunction GameKeyUtil__initFields (?this)
    (return 0)
)
(deffunction GameKeyUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GameKeyUtil__initFields ?this))
)
(deffunction GameKeyUtil__new_0 ()
    (GameKeyUtil__clinit)
    (bind ?this (jnew ?*jcid_GameKeyUtil* ?*jsize_GameKeyUtil*))
    (GameKeyUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyUtil__m_isDirectionKey_1__pI (?this ?p_key)
    (bind ?l_key ?p_key)
    (if (or (or (or (= ?l_key (Canvas__sget_UP)) (= ?l_key (Canvas__sget_DOWN))) (= ?l_key (Canvas__sget_LEFT))) (= ?l_key (Canvas__sget_RIGHT))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyUtil__s_getInstance_0 ()
    (GameKeyUtil__clinit)
    (return (GameKeyUtil__sget_instance))
    (return 0)
)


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
; jclass GameType extends Object
; jfield GameType name
(defglobal ?*GameType__sinit* = 0)
(deffunction GameType__clinit ()
    (if (<> ?*GameType__sinit* 0) then
        (return 0)
    )
    (bind ?*GameType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GameType__initFields (?this)
    (return 0)
)
(deffunction GameType__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameType__initFields ?this)
    (GameType__uset_name ?this ?l_name)
    (return 0)
)
(deffunction GameType__new_1 (?p_name)
    (GameType__clinit)
    (bind ?this (jnew ?*jcid_GameType* ?*jsize_GameType*))
    (GameType__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameType__m_toString_0 (?this)
    (return (GameType__uget_name ?this))
    (return 0)
)


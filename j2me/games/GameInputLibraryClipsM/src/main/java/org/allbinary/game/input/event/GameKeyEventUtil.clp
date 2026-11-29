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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEventUtil extends Object
(defglobal ?*GameKeyEventUtil__sinit* = 0)
(deffunction GameKeyEventUtil__clinit ()
    (if (<> ?*GameKeyEventUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyEventUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GameKeyEventUtil__initFields (?this)
    (return 0)
)
(deffunction GameKeyEventUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEventUtil__initFields ?this)
    (return 0)
)
(deffunction GameKeyEventUtil__new_0 ()
    (GameKeyEventUtil__clinit)
    (bind ?this (jnew ?*jcid_GameKeyEventUtil* ?*jsize_GameKeyEventUtil*))
    (GameKeyEventUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyEventUtil__s_getKey_1__pO (?p_anyType)
    (GameKeyEventUtil__clinit)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_gameKeyEvent ?l_anyType)
    (return (jm_getKey_0 ?l_gameKeyEvent))
    (return 0)
)


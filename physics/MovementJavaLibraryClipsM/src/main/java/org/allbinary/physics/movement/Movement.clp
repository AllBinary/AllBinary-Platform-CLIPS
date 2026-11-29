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
; jpackage org.allbinary.physics.movement
; jclass Movement extends Object implements MovementInterface
(defglobal ?*Movement__sinit* = 0)
(deffunction Movement__clinit ()
    (if (<> ?*Movement__sinit* 0) then
        (return 0)
    )
    (bind ?*Movement__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Movement__initFields (?this)
    (return 0)
)
(deffunction Movement__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Movement__initFields ?this)
    (return 0)
)
(deffunction Movement__new_0 ()
    (Movement__clinit)
    (bind ?this (jnew ?*jcid_Movement* ?*jsize_Movement*))
    (Movement__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Movement__m_init_3__pOII (?this ?p_speedBasicDecimal ?p_angle ?p_otherAngle)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (return 0)
)
(deffunction Movement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (return 0)
)
(deffunction Movement__m_stop_0 (?this)
    (return 0)
)


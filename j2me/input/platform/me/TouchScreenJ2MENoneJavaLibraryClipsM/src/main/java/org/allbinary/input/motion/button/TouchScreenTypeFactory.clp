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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenTypeFactory extends Object
(defglobal ?*TouchScreenTypeFactory__sinit* = 0)
(defglobal ?*TouchScreenTypeFactory__sv_instance* = 0)
(deffunction TouchScreenTypeFactory__sget_instance ()
    (TouchScreenTypeFactory__clinit)
    (return ?*TouchScreenTypeFactory__sv_instance*)
)
(deffunction TouchScreenTypeFactory__sset_instance (?v)
    (TouchScreenTypeFactory__clinit)
    (bind ?*TouchScreenTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchScreenTypeFactory__clinit ()
    (if (<> ?*TouchScreenTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchScreenTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchScreenTypeFactory__sv_instance* (TouchScreenTypeFactory__new_0))
    (return 0)
)
(deffunction TouchScreenTypeFactory__initFields (?this)
    (return 0)
)
(deffunction TouchScreenTypeFactory__s_getInstance_0 ()
    (TouchScreenTypeFactory__clinit)
    (return (TouchScreenTypeFactory__sget_instance))
    (return 0)
)
(deffunction TouchScreenTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchScreenTypeFactory__initFields ?this)
    (bind ?l_touchScreenFactory (TouchScreenFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTouch_1__hZ ?l_touchScreenFactory 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchScreenTypeFactory__new_0 ()
    (TouchScreenTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchScreenTypeFactory* ?*jsize_TouchScreenTypeFactory*))
    (TouchScreenTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)


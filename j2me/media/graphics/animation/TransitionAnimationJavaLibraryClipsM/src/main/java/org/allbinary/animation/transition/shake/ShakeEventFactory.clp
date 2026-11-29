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
; jpackage org.allbinary.animation.transition.shake
; jclass ShakeEventFactory extends Object
; jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
(defglobal ?*ShakeEventFactory__sinit* = 0)
(defglobal ?*ShakeEventFactory__sv_instance* = 0)
(deffunction ShakeEventFactory__sget_instance ()
    (ShakeEventFactory__clinit)
    (return ?*ShakeEventFactory__sv_instance*)
)
(deffunction ShakeEventFactory__sset_instance (?v)
    (ShakeEventFactory__clinit)
    (bind ?*ShakeEventFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ShakeEventFactory__clinit ()
    (if (<> ?*ShakeEventFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ShakeEventFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ShakeEventFactory__sv_instance* (ShakeEventFactory__new_0))
    (return 0)
)
(deffunction ShakeEventFactory__initFields (?this)
    (ShakeEventFactory__uset_MICRO ?this (ShakeEvent__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShakeEventFactory__uset_SMALL ?this (ShakeEvent__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShakeEventFactory__uset_MEDIUM ?this (ShakeEvent__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShakeEventFactory__uset_LARGE ?this (ShakeEvent__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShakeEventFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ShakeEventFactory__initFields ?this))
)
(deffunction ShakeEventFactory__new_0 ()
    (ShakeEventFactory__clinit)
    (bind ?this (jnew ?*jcid_ShakeEventFactory* ?*jsize_ShakeEventFactory*))
    (ShakeEventFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShakeEventFactory__s_getInstance_0 ()
    (ShakeEventFactory__clinit)
    (return (ShakeEventFactory__sget_instance))
    (return 0)
)
(deffunction ShakeEventFactory__m_init_0 (?this)
    (return 0)
)


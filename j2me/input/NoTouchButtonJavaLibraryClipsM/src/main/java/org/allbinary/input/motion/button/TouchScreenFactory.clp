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
; jclass TouchScreenFactory extends Object
; jfield TouchScreenFactory multiTouch touch touchScreenType
(defglobal ?*TouchScreenFactory__sinit* = 0)
(defglobal ?*TouchScreenFactory__sv_SINGLETON* = 0)
(deffunction TouchScreenFactory__sget_SINGLETON ()
    (TouchScreenFactory__clinit)
    (return ?*TouchScreenFactory__sv_SINGLETON*)
)
(deffunction TouchScreenFactory__sset_SINGLETON (?v)
    (TouchScreenFactory__clinit)
    (bind ?*TouchScreenFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction TouchScreenFactory__clinit ()
    (if (<> ?*TouchScreenFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchScreenFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchScreenFactory__sv_SINGLETON* (TouchScreenFactory__new_0))
    (return 0)
)
(deffunction TouchScreenFactory__initFields (?this)
    (TouchScreenFactory__uset_touchScreenType ?this (jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchScreenFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchScreenFactory__initFields ?this)
    (return 0)
)
(deffunction TouchScreenFactory__new_0 ()
    (TouchScreenFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchScreenFactory* ?*jsize_TouchScreenFactory*))
    (TouchScreenFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchScreenFactory__s_getInstance_0 ()
    (TouchScreenFactory__clinit)
    (return (TouchScreenFactory__sget_SINGLETON))
    (return 0)
)
(deffunction TouchScreenFactory__m_isMultiTouch_0 (?this)
    (return (TouchScreenFactory__uget_multiTouch ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_setTouch_1__pZ (?this ?p_touch)
    (bind ?l_touch ?p_touch)
    (return 0)
)
(deffunction TouchScreenFactory__m_isTouch_0 (?this)
    (return (TouchScreenFactory__uget_touch ?this))
    (return 0)
)
(deffunction TouchScreenFactory__m_getTouchScreenType_0 (?this)
    (return (TouchScreenFactory__uget_touchScreenType ?this))
    (return 0)
)


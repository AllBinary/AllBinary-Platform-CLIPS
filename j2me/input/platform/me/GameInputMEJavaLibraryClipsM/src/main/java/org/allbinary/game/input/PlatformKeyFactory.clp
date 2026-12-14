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
; jclass PlatformKeyFactory extends Object
(defglobal ?*PlatformKeyFactory__sinit* = 0)
(defglobal ?*PlatformKeyFactory__sv_instance* = 0)
(deffunction PlatformKeyFactory__sget_instance ()
    (PlatformKeyFactory__clinit)
    (return ?*PlatformKeyFactory__sv_instance*)
)
(deffunction PlatformKeyFactory__sset_instance (?v)
    (PlatformKeyFactory__clinit)
    (bind ?*PlatformKeyFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PlatformKeyFactory__clinit ()
    (if (<> ?*PlatformKeyFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformKeyFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformKeyFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction PlatformKeyFactory__initFields (?this)
    (return 0)
)
(deffunction PlatformKeyFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformKeyFactory__initFields ?this))
)
(deffunction PlatformKeyFactory__new_0 ()
    (PlatformKeyFactory__clinit)
    (bind ?this (jnew ?*jcid_PlatformKeyFactory* ?*jsize_PlatformKeyFactory*))
    (PlatformKeyFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformKeyFactory__s_getInstance_0 ()
    (PlatformKeyFactory__clinit)
    (if (= (PlatformKeyFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (PlatformKeyFactory__sset_instance (PlatformKeyFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (PlatformKeyFactory__sget_instance))
    (return 0)
)
(deffunction PlatformKeyFactory__m_getString_1__pI (?this ?p_keyCode)
    (bind ?l_keyCode ?p_keyCode)
    (return (J2MEGameKey__s_getString_1__hI ?l_keyCode))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isSubmission_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isSubmission_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isDelete_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isDelete_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isBackSpace_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isBackSpace_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isLeft_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isLeft_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isRight_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isRight_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isUp_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isUp_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isDown_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isDown_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)
(deffunction PlatformKeyFactory__m_isEnter_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_isEnter_1__hO__xInput (J2MEKeyFactory__s_getInstance_0) ?l_input))
    (return 0)
)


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
; jclass PlatformInputMappingFactory extends Object
; jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
(defglobal ?*PlatformInputMappingFactory__sinit* = 0)
(defglobal ?*PlatformInputMappingFactory__sv_instance* = 0)
(deffunction PlatformInputMappingFactory__sget_instance ()
    (PlatformInputMappingFactory__clinit)
    (return ?*PlatformInputMappingFactory__sv_instance*)
)
(deffunction PlatformInputMappingFactory__sset_instance (?v)
    (PlatformInputMappingFactory__clinit)
    (bind ?*PlatformInputMappingFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PlatformInputMappingFactory__clinit ()
    (if (<> ?*PlatformInputMappingFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformInputMappingFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformInputMappingFactory__sv_instance* (PlatformInputMappingFactory__new_0))
    (return 0)
)
(deffunction PlatformInputMappingFactory__initFields (?this)
    (PlatformInputMappingFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PlatformInputMappingFactory__uset_inputToGameKeyMapping ?this (PersistentInputMapping__s_getNullInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlatformInputMappingFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformInputMappingFactory__initFields ?this))
)
(deffunction PlatformInputMappingFactory__new_0 ()
    (PlatformInputMappingFactory__clinit)
    (bind ?this (jnew ?*jcid_PlatformInputMappingFactory* ?*jsize_PlatformInputMappingFactory*))
    (PlatformInputMappingFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformInputMappingFactory__s_getInstance_0 ()
    (PlatformInputMappingFactory__clinit)
    (return (PlatformInputMappingFactory__sget_instance))
    (return 0)
)
(deffunction PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 (?this)
    (while TRUE do
        (if (= (PlatformInputMappingFactory__uget_inputToGameKeyMapping ?this) (PersistentInputMapping__s_getNullInstance_0)) then
            (PlatformInputMappingFactory__uset_inputToGameKeyMapping ?this (MotionLaptopGameInputMapping__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (PlatformInputMappingFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformInputMappingFactory__uget_inputToGameKeyMapping ?this))
    (return 0)
)


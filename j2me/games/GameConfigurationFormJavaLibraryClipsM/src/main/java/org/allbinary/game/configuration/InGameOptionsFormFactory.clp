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
; jpackage org.allbinary.game.configuration
; jclass InGameOptionsFormFactory extends Object
; jfield InGameOptionsFormFactory logUtil SINGLETON
(defglobal ?*InGameOptionsFormFactory__sinit* = 0)
(defglobal ?*InGameOptionsFormFactory__sv_instance* = 0)
(deffunction InGameOptionsFormFactory__sget_instance ()
    (InGameOptionsFormFactory__clinit)
    (return ?*InGameOptionsFormFactory__sv_instance*)
)
(deffunction InGameOptionsFormFactory__sset_instance (?v)
    (InGameOptionsFormFactory__clinit)
    (bind ?*InGameOptionsFormFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InGameOptionsFormFactory__clinit ()
    (if (<> ?*InGameOptionsFormFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InGameOptionsFormFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InGameOptionsFormFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction InGameOptionsFormFactory__initFields (?this)
    (InGameOptionsFormFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InGameOptionsFormFactory__uset_SINGLETON ?this (CommandForm__s_getNullCommandForm_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameOptionsFormFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InGameOptionsFormFactory__initFields ?this))
)
(deffunction InGameOptionsFormFactory__new_0 ()
    (InGameOptionsFormFactory__clinit)
    (bind ?this (jnew ?*jcid_InGameOptionsFormFactory* ?*jsize_InGameOptionsFormFactory*))
    (InGameOptionsFormFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InGameOptionsFormFactory__s_getInstance_0 ()
    (InGameOptionsFormFactory__clinit)
    (if (= (InGameOptionsFormFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (InGameOptionsFormFactory__sset_instance (InGameOptionsFormFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (InGameOptionsFormFactory__sget_instance))
    (return 0)
)
(deffunction InGameOptionsFormFactory__m_init_5__pOOSOO (?this ?p_commandListener ?p_initInterface ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_initInterface ?p_initInterface)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (while TRUE do
        (if (= (InGameOptionsFormFactory__uget_SINGLETON ?this) (CommandForm__s_getNullCommandForm_0)) then
            (jm_init_0 ?l_initInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (InGameOptionsFormFactory__uset_SINGLETON ?this (InGameOptionsForm__new_4 ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor))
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
        (jm_put_4__hSOSU (InGameOptionsFormFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_INIT ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InGameOptionsFormFactory__m_get_0 (?this)
    (return (InGameOptionsFormFactory__uget_SINGLETON ?this))
    (return 0)
)


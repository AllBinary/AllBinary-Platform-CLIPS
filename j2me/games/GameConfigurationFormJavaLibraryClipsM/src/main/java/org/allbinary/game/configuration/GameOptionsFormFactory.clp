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
; jclass GameOptionsFormFactory extends Object
; jfield GameOptionsFormFactory logUtil
(defglobal ?*GameOptionsFormFactory__sinit* = 0)
(defglobal ?*GameOptionsFormFactory__sv_instance* = 0)
(deffunction GameOptionsFormFactory__sget_instance ()
    (GameOptionsFormFactory__clinit)
    (return ?*GameOptionsFormFactory__sv_instance*)
)
(deffunction GameOptionsFormFactory__sset_instance (?v)
    (GameOptionsFormFactory__clinit)
    (bind ?*GameOptionsFormFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GameOptionsFormFactory__clinit ()
    (if (<> ?*GameOptionsFormFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GameOptionsFormFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GameOptionsFormFactory__sv_instance* (GameOptionsFormFactory__new_0))
    (return 0)
)
(deffunction GameOptionsFormFactory__initFields (?this)
    (GameOptionsFormFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameOptionsFormFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameOptionsFormFactory__initFields ?this)
    (return 0)
)
(deffunction GameOptionsFormFactory__new_0 ()
    (GameOptionsFormFactory__clinit)
    (bind ?this (jnew ?*jcid_GameOptionsFormFactory* ?*jsize_GameOptionsFormFactory*))
    (GameOptionsFormFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameOptionsFormFactory__s_getInstance_0 ()
    (GameOptionsFormFactory__clinit)
    (return (GameOptionsFormFactory__sget_instance))
    (return 0)
)
(deffunction GameOptionsFormFactory__m_init_4__pOSOO (?this ?p_commandListener ?p_title ?p_backgrounBasicColor ?p_foregroundBasicColor)
    (bind ?l_commandListener ?p_commandListener)
    (bind ?l_title ?p_title)
    (bind ?l_backgrounBasicColor ?p_backgrounBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (while TRUE do
        (bind ?jreturn_N71873 (GameOptionsForm__new_4 ?l_commandListener ?l_title ?l_backgrounBasicColor ?l_foregroundBasicColor))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N71873)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (GameOptionsFormFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_INIT ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (CommandForm__s_getNullCommandForm_0))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)


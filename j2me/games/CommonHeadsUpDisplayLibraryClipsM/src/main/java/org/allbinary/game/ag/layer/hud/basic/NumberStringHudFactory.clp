;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass NumberStringHudFactory extends Object
; jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
(defglobal ?*NumberStringHudFactory__sinit* = 0)
(defglobal ?*NumberStringHudFactory__sv_instance* = 0)
(deffunction NumberStringHudFactory__sget_instance ()
    (NumberStringHudFactory__clinit)
    (return ?*NumberStringHudFactory__sv_instance*)
)
(deffunction NumberStringHudFactory__sset_instance (?v)
    (NumberStringHudFactory__clinit)
    (bind ?*NumberStringHudFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction NumberStringHudFactory__clinit ()
    (if (<> ?*NumberStringHudFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NumberStringHudFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NumberStringHudFactory__sv_instance* (NullUtil__s_getInstance_0))
    (return 0)
)
(deffunction NumberStringHudFactory__initFields (?this)
    (NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD ?this (jm_createHud_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NumberStringHudFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NumberStringHudFactory__initFields ?this))
)
(deffunction NumberStringHudFactory__new_0 ()
    (NumberStringHudFactory__clinit)
    (bind ?this (jnew ?*jcid_NumberStringHudFactory* ?*jsize_NumberStringHudFactory*))
    (NumberStringHudFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NumberStringHudFactory__s_getInstance_0 ()
    (NumberStringHudFactory__clinit)
    (if (= (NumberStringHudFactory__sget_instance) (NullUtil__s_getInstance_0)) then
        (NumberStringHudFactory__sset_instance (NumberStringHudFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (NumberStringHudFactory__sget_instance))
    (return 0)
)
(deffunction NumberStringHudFactory__m_createHud_0 (?this)
    (while TRUE do
        (bind ?jreturn_N68218 (NumberStringHud__new_6 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 9 (jgetf_ABSOLUTE (BasicHudFactory__s_getInstance_0)) 1 0 (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N68218)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (RuntimeException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)


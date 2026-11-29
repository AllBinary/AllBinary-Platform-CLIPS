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
; jpackage org.allbinary.logic.math
; jclass Orientation extends Object
; jfield Orientation yaw pitch roll
(defglobal ?*Orientation__sinit* = 0)
(defglobal ?*Orientation__sv_NONE* = 0)
(deffunction Orientation__sget_NONE ()
    (Orientation__clinit)
    (return ?*Orientation__sv_NONE*)
)
(deffunction Orientation__sset_NONE (?v)
    (Orientation__clinit)
    (bind ?*Orientation__sv_NONE* ?v)
    (return ?v)
)
(defglobal ?*Orientation__sv_SINGLETON* = 0)
(deffunction Orientation__sget_SINGLETON ()
    (Orientation__clinit)
    (return ?*Orientation__sv_SINGLETON*)
)
(deffunction Orientation__sset_SINGLETON (?v)
    (Orientation__clinit)
    (bind ?*Orientation__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction Orientation__clinit ()
    (if (<> ?*Orientation__sinit* 0) then
        (return 0)
    )
    (bind ?*Orientation__sinit* 1)
    (Object__clinit)
    (bind ?*Orientation__sv_NONE* (Orientation__new_3 0 0 0))
    (bind ?*Orientation__sv_SINGLETON* (Orientation__new_3 0 0 0))
    (return 0)
)
(deffunction Orientation__initFields (?this)
    (Orientation__uset_yaw ?this (BasicDecimal__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Orientation__uset_pitch ?this (BasicDecimal__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Orientation__uset_roll ?this (BasicDecimal__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Orientation__s_getInstance_3__pIII (?p_yaw ?p_pitch ?p_roll)
    (Orientation__clinit)
    (bind ?l_yaw ?p_yaw)
    (bind ?l_pitch ?p_pitch)
    (bind ?l_roll ?p_roll)
    (jm_setint_1__hI (jgetf_yaw (Orientation__sget_SINGLETON)) ?l_yaw)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setint_1__hI (jgetf_pitch (Orientation__sget_SINGLETON)) ?l_pitch)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setint_1__hI (jgetf_roll (Orientation__sget_SINGLETON)) ?l_roll)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Orientation__sget_SINGLETON))
    (return 0)
)
(deffunction Orientation__init_3 (?this ?p_yaw ?p_pitch ?p_roll)
    (bind ?l_yaw ?p_yaw)
    (bind ?l_pitch ?p_pitch)
    (bind ?l_roll ?p_roll)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Orientation__initFields ?this)
    (jm_setint_1__hI (Orientation__uget_yaw ?this) ?l_yaw)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setint_1__hI (Orientation__uget_pitch ?this) ?l_pitch)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setint_1__hI (Orientation__uget_roll ?this) ?l_roll)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Orientation__new_3 (?p_yaw ?p_pitch ?p_roll)
    (Orientation__clinit)
    (bind ?this (jnew ?*jcid_Orientation* ?*jsize_Orientation*))
    (Orientation__init_3 ?this ?p_yaw ?p_pitch ?p_roll)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Orientation__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Y: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Orientation__uget_yaw ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " P: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Orientation__uget_pitch ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " R: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Orientation__uget_roll ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)


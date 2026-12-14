;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic
; jclass PropertyInitUtil extends Object
(defglobal ?*PropertyInitUtil__sinit* = 0)
(defglobal ?*PropertyInitUtil__sv_instance* = 0)
(deffunction PropertyInitUtil__sget_instance ()
    (PropertyInitUtil__clinit)
    (return ?*PropertyInitUtil__sv_instance*)
)
(deffunction PropertyInitUtil__sset_instance (?v)
    (PropertyInitUtil__clinit)
    (bind ?*PropertyInitUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PropertyInitUtil__clinit ()
    (if (<> ?*PropertyInitUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PropertyInitUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PropertyInitUtil__sv_instance* (PropertyInitUtil__new_0))
    (return 0)
)
(deffunction PropertyInitUtil__initFields (?this)
    (return 0)
)
(deffunction PropertyInitUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PropertyInitUtil__initFields ?this))
)
(deffunction PropertyInitUtil__new_0 ()
    (PropertyInitUtil__clinit)
    (bind ?this (jnew ?*jcid_PropertyInitUtil* ?*jsize_PropertyInitUtil*))
    (PropertyInitUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PropertyInitUtil__s_getInstance_1__pI (?p_value)
    (PropertyInitUtil__clinit)
    (bind ?l_value ?p_value)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS__xString_LogUtil_String ?l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "PropertyInitUtil: ")) ?l_value)) ?l_logUtil (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PropertyInitUtil__sget_instance))
    (return 0)
)


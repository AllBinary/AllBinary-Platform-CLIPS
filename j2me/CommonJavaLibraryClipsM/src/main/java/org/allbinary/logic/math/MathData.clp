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
; jclass MathData extends Object
; jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
(defglobal ?*MathData__sinit* = 0)
(defglobal ?*MathData__sv_instance* = 0)
(deffunction MathData__sget_instance ()
    (MathData__clinit)
    (return ?*MathData__sv_instance*)
)
(deffunction MathData__sset_instance (?v)
    (MathData__clinit)
    (bind ?*MathData__sv_instance* ?v)
    (return ?v)
)
(deffunction MathData__clinit ()
    (if (<> ?*MathData__sinit* 0) then
        (return 0)
    )
    (bind ?*MathData__sinit* 1)
    (Object__clinit)
    (bind ?*MathData__sv_instance* (MathData__new_0))
    (return 0)
)
(deffunction MathData__initFields (?this)
    (MathData__uset_PLUS ?this (jr_str "+"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MathData__uset_GREATER_THAN ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MathData__s_getInstance_0 ()
    (MathData__clinit)
    (return (MathData__sget_instance))
    (return 0)
)
(deffunction MathData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MathData__initFields ?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MathData__uset_EQUALS ?this (jgetf_EQUALS ?l_commonSeps))
    (MathData__uset_MINUS ?this (jgetf_DASH ?l_commonSeps))
    (MathData__uset_DIVIDE ?this (jgetf_FORWARD_SLASH ?l_commonSeps))
    (MathData__uset_MULTIPLY ?this (jgetf_STAR (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MathData__new_0 ()
    (MathData__clinit)
    (bind ?this (jnew ?*jcid_MathData* ?*jsize_MathData*))
    (MathData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)


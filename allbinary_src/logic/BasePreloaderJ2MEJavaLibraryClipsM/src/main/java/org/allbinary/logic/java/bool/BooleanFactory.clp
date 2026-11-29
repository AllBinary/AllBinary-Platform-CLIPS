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
; jpackage org.allbinary.logic.java.bool
; jclass BooleanFactory extends Object
; jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
(defglobal ?*BooleanFactory__sinit* = 0)
(defglobal ?*BooleanFactory__sv_instance* = 0)
(deffunction BooleanFactory__sget_instance ()
    (BooleanFactory__clinit)
    (return ?*BooleanFactory__sv_instance*)
)
(deffunction BooleanFactory__sset_instance (?v)
    (BooleanFactory__clinit)
    (bind ?*BooleanFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction BooleanFactory__clinit ()
    (if (<> ?*BooleanFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BooleanFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BooleanFactory__sv_instance* (BooleanFactory__new_0))
    (return 0)
)
(deffunction BooleanFactory__initFields (?this)
    (BooleanFactory__uset_TRUE ?this (Boolean__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFactory__uset_FALSE ?this (Boolean__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFactory__uset_TRUE_STRING ?this (jm_toString_0 (BooleanFactory__uget_TRUE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFactory__uset_FALSE_STRING ?this (jm_toString_0 (BooleanFactory__uget_FALSE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFactory__uset_YES ?this (jr_str "yes"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanFactory__uset_NO ?this (jr_str "no"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BooleanFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BooleanFactory__initFields ?this))
)
(deffunction BooleanFactory__new_0 ()
    (BooleanFactory__clinit)
    (bind ?this (jnew ?*jcid_BooleanFactory* ?*jsize_BooleanFactory*))
    (BooleanFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BooleanFactory__s_getInstance_0 ()
    (BooleanFactory__clinit)
    (return (BooleanFactory__sget_instance))
    (return 0)
)
(deffunction BooleanFactory__m_toStringb_1__pZ (?this ?p_bool)
    (bind ?l_bool ?p_bool)
    (if (<> ?l_bool 0) then
        (return (BooleanFactory__uget_TRUE_STRING ?this))
    else
        (return (BooleanFactory__uget_FALSE_STRING ?this))
    )
    (return 0)
)


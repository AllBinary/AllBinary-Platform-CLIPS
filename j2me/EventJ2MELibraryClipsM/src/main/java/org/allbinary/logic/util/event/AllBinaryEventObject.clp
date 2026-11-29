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
; jpackage org.allbinary.logic.util.event
; jclass AllBinaryEventObject extends Object
; jfield AllBinaryEventObject source
(defglobal ?*AllBinaryEventObject__sinit* = 0)
(defglobal ?*AllBinaryEventObject__sv_NULL_EVENT* = 0)
(deffunction AllBinaryEventObject__sget_NULL_EVENT ()
    (AllBinaryEventObject__clinit)
    (return ?*AllBinaryEventObject__sv_NULL_EVENT*)
)
(deffunction AllBinaryEventObject__sset_NULL_EVENT (?v)
    (AllBinaryEventObject__clinit)
    (bind ?*AllBinaryEventObject__sv_NULL_EVENT* ?v)
    (return ?v)
)
(deffunction AllBinaryEventObject__clinit ()
    (if (<> ?*AllBinaryEventObject__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryEventObject__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryEventObject__sv_NULL_EVENT* (AllBinaryEventObject__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))))
    (return 0)
)
(deffunction AllBinaryEventObject__initFields (?this)
    (return 0)
)
(deffunction AllBinaryEventObject__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryEventObject__initFields ?this)
    (AllBinaryEventObject__uset_source ?this ?l_anyType)
    (return 0)
)
(deffunction AllBinaryEventObject__new_1 (?p_anyType)
    (AllBinaryEventObject__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryEventObject* ?*jsize_AllBinaryEventObject*))
    (AllBinaryEventObject__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryEventObject__m_getSource_0 (?this)
    (return (AllBinaryEventObject__uget_source ?this))
    (return 0)
)
(deffunction AllBinaryEventObject__m_setSource_1__pO (?this ?p_source)
    (bind ?l_source ?p_source)
    (AllBinaryEventObject__uset_source ?this ?l_source)
    (return 0)
)


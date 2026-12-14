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
; jpackage org.allbinary.logic.math.permutations
; jclass ComparableObject extends Object implements Comparable
(defglobal ?*ComparableObject__sinit* = 0)
(deffunction ComparableObject__clinit ()
    (if (<> ?*ComparableObject__sinit* 0) then
        (return 0)
    )
    (bind ?*ComparableObject__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ComparableObject__initFields (?this)
    (return 0)
)
(deffunction ComparableObject__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ComparableObject__initFields ?this))
)
(deffunction ComparableObject__new_0 ()
    (ComparableObject__clinit)
    (bind ?this (jnew ?*jcid_ComparableObject* ?*jsize_ComparableObject*))
    (ComparableObject__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ComparableObject__m_compareTo_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (< (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this) (jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0) ?l_anyType)) then
        (return -1)
    else
        (if (> (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?this) (jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0) ?l_anyType)) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)


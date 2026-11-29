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
; jpackage org.allbinary.logic.java
; jclass PrimitiveArrayToString extends Object
(defglobal ?*PrimitiveArrayToString__sinit* = 0)
(deffunction PrimitiveArrayToString__clinit ()
    (if (<> ?*PrimitiveArrayToString__sinit* 0) then
        (return 0)
    )
    (bind ?*PrimitiveArrayToString__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PrimitiveArrayToString__initFields (?this)
    (return 0)
)
(deffunction PrimitiveArrayToString__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PrimitiveArrayToString__initFields ?this))
)
(deffunction PrimitiveArrayToString__new_0 ()
    (PrimitiveArrayToString__clinit)
    (bind ?this (jnew ?*jcid_PrimitiveArrayToString* ?*jsize_PrimitiveArrayToString*))
    (PrimitiveArrayToString__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PrimitiveArrayToString__s_toString_1__pA (?p_floats)
    (PrimitiveArrayToString__clinit)
    (bind ?l_floats ?p_floats)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66068 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66068) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66068 FALSE)
        (if (not (< ?l_index (jr_alen ?l_floats))) then
            (break)
        )
        (jm_appendfloat_1__hD ?l_stringBuffer (jr_aget ?l_floats ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

